.class public Lcom/hihonor/android/launcher/hifolder/HiFolderTools;
.super Ljava/lang/Object;
.source "HiFolderTools.java"


# static fields
.field public static sEmptyDrawable:Landroid/graphics/drawable/Drawable;

.field public static sLiveFolderUnClickedFastAppIcon:Landroid/graphics/Bitmap;

.field public static sLiveFolderUpdate:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getDrawableFromByte(Landroid/content/Context;[BLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07041d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz p1, :cond_2

    .line 105
    array-length v1, p1

    if-lez v1, :cond_2

    .line 106
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 107
    invoke-static {p1, v0, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 109
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 110
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 112
    :cond_1
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 114
    :goto_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    .line 115
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 116
    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1

    .line 119
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawableFromByteByOriginStyle(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07041d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 134
    array-length v1, p1

    if-lez v1, :cond_1

    .line 135
    array-length p0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 136
    invoke-static {p0, v0, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 137
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    .line 138
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 139
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    invoke-static {p1}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    .line 143
    :cond_1
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getHiFolderDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHiFolderDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080179

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p0, :cond_2

    if-gtz p1, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080179

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 175
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 176
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 177
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 178
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 179
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    invoke-static {v1, p1, p1}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 183
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    .line 184
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 185
    invoke-virtual {v0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0

    .line 188
    :cond_1
    invoke-virtual {v0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized getLiveFolderNoDownloadIcon()Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;

    monitor-enter v0

    .line 214
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0803c5

    .line 215
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 216
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getLiveFolderUnClickedFastAppIcon()Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->sLiveFolderUnClickedFastAppIcon:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0803c6

    .line 227
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 228
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->sLiveFolderUnClickedFastAppIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 231
    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getLiveFolderUpdateIcon()Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->sLiveFolderUpdate:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080b1a

    .line 201
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 202
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->sLiveFolderUpdate:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 205
    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public static setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->sEmptyDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
