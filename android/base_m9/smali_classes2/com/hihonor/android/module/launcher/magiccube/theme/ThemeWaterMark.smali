.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;
.super Ljava/lang/Object;
.source "ThemeWaterMark.java"


# static fields
.field public static final WATER_MARK_DIR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Honor/ThemeShare/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->WATER_MARK_DIR:Ljava/lang/String;

    return-void
.end method

.method public static checkDirectory(Ljava/lang/String;)Z
    .locals 2

    .line 155
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 159
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const-string v1, "ThemeWaterMark"

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    .line 160
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "checkDirectory fail to delete!"

    .line 161
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "checkDirectory create new!"

    .line 165
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    return p0
.end method

.method public static drawWaterMark(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 67
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 71
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->getHwThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0172

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0906b5

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/widget/HwTextView;

    const-string v3, "/data/themes/skin/"

    .line 78
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeInfoByPath(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 80
    invoke-virtual {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v3, 0x7f0901a2

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/widget/HwTextView;

    const v4, 0x7f0903f6

    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/widget/HwTextView;

    .line 85
    invoke-static {p2}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->processBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;

    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->getWidgetColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    invoke-virtual {v5}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->getWidgetColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {v5}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->getWidgetColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0901e7

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 91
    invoke-virtual {v5}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->getWidgetColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09076c

    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 94
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getColorFromBitmap(Landroid/graphics/Bitmap;)I

    move-result p2

    .line 95
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 v2, 0xbf

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const p2, 0x7f09076d

    .line 98
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v2, 0x7f060b86

    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p0, 0xc5a

    const/high16 p2, 0x40000000    # 2.0f

    .line 102
    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/16 v3, 0x104

    .line 103
    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 102
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 104
    invoke-virtual {v1, v0, v0, p0, v3}, Landroid/view/View;->layout(IIII)V

    const/16 p0, 0xb56

    int-to-float p0, p0

    const/4 p2, 0x0

    .line 105
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string p0, "ThemeWaterMark"

    const-string p1, "drawWaterMark param is empty, skip"

    .line 68
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static generateWatermarkBitmapFile(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "ThemeWaterMark"

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 46
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, p1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 51
    invoke-static {p0, v3, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->drawWaterMark(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_1

    .line 55
    invoke-static {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->saveWaterMarkBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const-string p0, "generateWatermarkBitmapFile succ, return true"

    .line 58
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 61
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const-string p0, "generateWatermarkBitmapFile saveWaterMarkBitmap fail, return false"

    .line 62
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    const-string p0, "generateWatermark param is empty, skip"

    .line 42
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getWaterMarkFileSavePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->WATER_MARK_DIR:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saveWaterMarkBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, "saveWaterMarkBitmap out.close fail"

    const/4 v1, 0x0

    const-string v2, "ThemeWaterMark"

    if-eqz p0, :cond_9

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->WATER_MARK_DIR:Ljava/lang/String;

    .line 115
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->checkDirectory(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    .line 118
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 120
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 p1, 0x0

    .line 125
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "rws"

    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 126
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :try_start_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p0, p1, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 128
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 140
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 143
    :catch_0
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object p1, v3

    goto :goto_1

    :catch_1
    move-object p1, v3

    goto :goto_3

    :catch_2
    move-object p1, v3

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v4, p1

    goto :goto_1

    :catch_3
    move-object v4, p1

    goto :goto_3

    :catch_4
    move-object v4, p1

    goto :goto_5

    :goto_1
    if-eqz p1, :cond_3

    .line 137
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :cond_3
    if-eqz v4, :cond_4

    .line 140
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_2

    .line 143
    :catch_5
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_4
    :goto_2
    throw p0

    :catch_6
    :goto_3
    if-eqz p1, :cond_5

    .line 137
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :cond_5
    if-eqz v4, :cond_6

    .line 140
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_4

    .line 143
    :catch_7
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return v1

    :catch_8
    :goto_5
    if-eqz p1, :cond_7

    .line 137
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :cond_7
    if-eqz v4, :cond_8

    .line 140
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_6

    .line 143
    :catch_9
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    return v1

    :cond_9
    :goto_7
    const-string/jumbo p0, "saveWaterMarkBitmap param is empty, skip"

    .line 112
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
