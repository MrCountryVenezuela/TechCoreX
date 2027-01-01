.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;

.super Ljava/lang/Object;

.source "BitmapUtils.java"





# static fields

.field public static EXPEND_FILE_DESCRIPTOR:Ljava/lang/String; = "expendFD"





# direct methods

.method static constructor <clinit>()V

    .locals 0



    .line 0

    return-void

.end method



.method public static getBlurBitmap(Z)Landroid/graphics/Bitmap;

    .locals 6



    .line 114

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 115

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;



    move-result-object v0



    goto :goto_0



    .line 116

    :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 117

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;



    move-result-object v0



    goto :goto_0



    .line 119

    :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;



    move-result-object v0



    :goto_0

    const/4 v1, 0x1



    if-eqz v0, :cond_5



    if-eqz p0, :cond_2



    goto :goto_2



    .line 124

    :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I



    move-result p0



    .line 125

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I



    move-result v2



    int-to-float p0, p0



    const v3, 0x3dcccccd    # 0.1f



    mul-float/2addr p0, v3



    float-to-double v4, p0



    .line 127

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D



    move-result-wide v4



    double-to-int p0, v4



    int-to-float v2, v2



    mul-float/2addr v2, v3



    float-to-double v2, v2



    .line 128

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D



    move-result-wide v2



    double-to-int v2, v2



    .line 131

    invoke-static {v0, p0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;



    move-result-object p0



    .line 132

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isDarkMode(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_3



    .line 133

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;



    move-result-object v0



    const/16 v1, 0x69



    invoke-static {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;



    move-result-object p0



    goto :goto_1



    .line 136

    :cond_3

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;



    move-result-object v0



    const/16 v1, 0x68



    invoke-static {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;



    move-result-object p0



    :goto_1

    if-eqz p0, :cond_4



    .line 140

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;



    move-result-object p0



    return-object p0



    :cond_4

    const/4 p0, 0x0



    return-object p0



    .line 122

    :cond_5

    :goto_2

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;



    move-result-object p0



    return-object p0

.end method



.method public static getColorSpace(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;

    .locals 2



    if-eqz p0, :cond_3



    .line 94

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    .line 98

    :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 99

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getId()I



    move-result v0



    const/4 v1, -0x1



    if-ne v0, v1, :cond_2



    .line 100

    :cond_1

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;



    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;



    move-result-object p0



    :cond_2

    return-object p0



    :cond_3

    :goto_0

    const-string p0, "BitmapUtils"



    const-string v0, "error, bitmap is null"



    .line 95

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 96

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;



    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;



    move-result-object p0



    return-object p0

.end method



.method public static getLauncherScreenshot(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .locals 4



    const-string v0, "BitmapUtils"



    const/4 v1, 0x0



    :try_start_0

    const-string v2, "getLauncherScreenshot start"



    .line 44

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I



    .line 45

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string v2, "content://com.hihonor.android.launcher.settings.mod/badge/"



    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v2



    const-string v3, "getLauncherScreenshotReal"



    invoke-static {p0, v2, v3, v1, v1}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    if-nez p0, :cond_0



    return-object v1



    :cond_0

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->EXPEND_FILE_DESCRIPTOR:Ljava/lang/String;



    .line 50

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;



    move-result-object p0



    check-cast p0, Landroid/os/ParcelFileDescriptor;



    .line 51

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->readForFile(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;



    move-result-object p0

    :try_end_0

    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    return-object p0



    :catch_0

    const-string/jumbo p0, "onCancel Exception"



    .line 57

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    return-object v1



    :catch_1

    const-string/jumbo p0, "onCancel IllegalArgumentException"



    .line 54

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    return-object v1

.end method



.method public static readForFile(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    .locals 5



    const-string/jumbo v0, "readForFile close file IOException"



    const/4 v1, 0x0



    const-string v2, "BitmapUtils"



    if-nez p0, :cond_0



    const-string p0, "fd = null"



    .line 64

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I



    return-object v1



    .line 69

    :cond_0

    :try_start_0

    new-instance v3, Ljava/io/FileInputStream;



    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;



    move-result-object p0



    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .catchall {:try_start_0 .. :try_end_0} :catchall_1



    .line 70

    :try_start_1

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;



    move-result-object p0



    const-string v4, " readForFile SUCCESS!!"



    .line 71

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 78

    :try_start_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :try_end_2

    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0



    goto :goto_0



    .line 80

    :catch_0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    :goto_0

    return-object p0



    :catchall_0

    move-exception p0



    move-object v1, v3



    goto :goto_2



    :catchall_1

    move-exception p0



    goto :goto_2



    :catch_1

    move-object v3, v1



    :catch_2

    :try_start_3

    const-string p0, " readForFile Exception!!"



    .line 74

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    if-eqz v3, :cond_1



    .line 78

    :try_start_4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :try_end_4

    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3



    goto :goto_1



    .line 80

    :catch_3

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    :cond_1

    :goto_1

    return-object v1



    :goto_2

    if-eqz v1, :cond_2



    .line 78

    :try_start_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :try_end_5

    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4



    goto :goto_3



    .line 80

    :catch_4

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    .line 83

    :cond_2

    :goto_3

    throw p0

.end method

