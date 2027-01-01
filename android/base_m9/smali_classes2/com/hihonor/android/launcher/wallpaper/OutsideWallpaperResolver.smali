.class public Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;
.super Ljava/lang/Object;
.source "OutsideWallpaperResolver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;


# static fields
.field public static volatile sIsOutsideTextBlackColor:Z = false

.field public static volatile sIsOutsideViewUpdated:Z = true


# instance fields
.field public mDefaultBlurBitmap:Landroid/graphics/Bitmap;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOutsideBitmap:Landroid/graphics/Bitmap;

.field public mOutsideBlurBitmap:Landroid/graphics/Bitmap;

.field public mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public volatile mOutsideWallpaperType:I

.field public final mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

.field public needContinue:Z


# direct methods
.method public static synthetic $r8$lambda$5MpeptKEUrd_swOfy18YX8PvTVM(Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->lambda$getOutsideBlurBitmap$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$tHixmK38F5cqlq8OB-FgHe1Ge_E(Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->lambda$loadWallpaper$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/LauncherWallpaperManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideWallpaperType:I

    .line 74
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mDefaultBlurBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->needContinue:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->loadWallpaper()V

    return-void
.end method

.method public static isOutsideTextBlack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->sIsOutsideTextBlackColor:Z

    return v0
.end method

.method public static isOutsideViewUpdated()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->sIsOutsideViewUpdated:Z

    return v0
.end method

.method public static resolveScaledBitmap(Landroid/graphics/Bitmap;I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/launcher/wallpaper/AnalyseResult;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 243
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 250
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 251
    div-int/2addr v1, p1

    .line 252
    div-int/2addr v2, p1

    .line 253
    invoke-static {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 257
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/launcher/wallpaper/BitmapResolver;->analyse(Landroid/graphics/Bitmap;)Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "OutsideWallpaperResolve "

    const-string/jumbo p1, "resolve bitmap occurs exception"

    .line 259
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 261
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static setOutsideViewUpdated(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->sIsOutsideViewUpdated:Z

    return-void
.end method


# virtual methods
.method public final adjustOutsideColorHsv(IFF)I
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [F

    .line 233
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x1

    aget v0, p0, p1

    const/4 v1, 0x0

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    aput p2, p0, p1

    :cond_0
    const/4 p1, 0x2

    aput p3, p0, p1

    .line 238
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public final analyseOutsideCapsuleBackground(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_3

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 174
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 175
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->getScaledOutsideWallpaperBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v0, 0x69

    const/16 v1, 0x68

    .line 176
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    const-string p1, "OutsideWallpaperResolve "

    const-string v0, "getOutsideBlurBitmap mOutsideBitmap"

    .line 178
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public analyseOutsideWallpaperColor(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 152
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v0, 0x14

    .line 153
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->resolveScaledBitmap(Landroid/graphics/Bitmap;I)Ljava/util/Optional;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "OutsideWallpaperResolve "

    if-nez v1, :cond_1

    const-string p0, "loadOutsideWallpaper result is null"

    .line 155
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " analyses result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->generateOutsideTextColorInfo(Lcom/hihonor/launcher/wallpaper/AnalyseResult;Landroid/graphics/Bitmap;)V

    .line 161
    invoke-virtual {v0}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->calculateWallpaperType()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideWallpaperType:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result p1

    const/high16 v0, -0x1000000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideWallpaperType:I

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->sIsOutsideTextBlackColor:Z

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " analyseWallpaperColor mOutsideWallpaperType :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideWallpaperType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ; mOutsideTextColor : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ; sIsOutsideTextBlackColor : "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->sIsOutsideTextBlackColor:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final generateOutsideTextColorInfo(Lcom/hihonor/launcher/wallpaper/AnalyseResult;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 202
    invoke-virtual {p1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->calculateWallpaperType()I

    move-result p1

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateOutsideTextColorInfo wallpaperType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideWallpaperResolve "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    .line 226
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 223
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FIVE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 220
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 217
    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_TWO:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 206
    :cond_3
    invoke-static {}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 207
    invoke-static {p2}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->processBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;

    move-result-object p1

    .line 208
    sget-object p2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->DomainDarkC:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->get(Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result p1

    const p2, 0x3f19999a    # 0.6f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->adjustOutsideColorHsv(IFF)I

    move-result p1

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WALLPAPER_TYPE_ONE, darkColor is : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance p2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_0

    .line 213
    :cond_4
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 228
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateOutsideTextColorInfo textColor:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBlurWallpaperBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_1

    .line 275
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_KITKAT:Z

    if-eqz v0, :cond_1

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 278
    invoke-static {p3, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 280
    invoke-static {p2, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 283
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 285
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->resizeImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public getOutsideBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOutsideBlurBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mDefaultBlurBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 429
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    .line 430
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getDefaultBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mDefaultBlurBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    const-string v2, "OutsideWallpaperResolve "

    if-eqz v0, :cond_2

    .line 433
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "getOutsideBlurBitmap = mOutsideBlurBitmap"

    .line 434
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    :cond_2
    const/4 v0, 0x0

    if-nez v1, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->needContinue:Z

    if-eqz v3, :cond_3

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->needContinue:Z

    const-string v3, "getOutsideBlurBitmap: blur == null, refresh outsideCapsuleBackground"

    .line 439
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    sget-object v3, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 446
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getOutsideBlurBitmap: is empty: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mDefaultBlurBitmap:Landroid/graphics/Bitmap;

    :cond_5
    return-object v1
.end method

.method public getOutsideTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideTextColor:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    if-nez p0, :cond_0

    const-string p0, "OutsideWallpaperResolve "

    const-string/jumbo v0, "mOutsideTextColor is null"

    .line 378
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    :cond_0
    return-object p0
.end method

.method public final getScaledOutsideWallpaperBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 310
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 314
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 315
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/4 v4, 0x0

    .line 316
    invoke-static {p1, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 318
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 321
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    .line 322
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int p1, v5

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " getScaledWallpaperBitmap: width = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "OutsideWallpaperResolve "

    .line 323
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 327
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    .line 333
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWallpaperOffset()[F

    move-result-object v6

    .line 337
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 339
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/4 v3, 0x0

    if-ge p1, v2, :cond_3

    sub-int v7, v2, p1

    int-to-float v7, v7

    .line 341
    aget v8, v6, v4

    mul-float/2addr v7, v8

    goto :goto_0

    :cond_3
    move v7, v3

    .line 347
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ge v8, v5, :cond_4

    sub-int v3, v5, v8

    int-to-float v3, v3

    const/4 v9, 0x1

    .line 349
    aget v6, v6, v9

    mul-float/2addr v3, v6

    :cond_4
    int-to-float v6, p1

    add-float/2addr v6, v7

    float-to-int v6, v6

    .line 354
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v6, v8

    add-float/2addr v6, v3

    float-to-int v6, v6

    .line 355
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 357
    new-instance v6, Landroid/graphics/Rect;

    float-to-int v7, v7

    float-to-int v3, v3

    invoke-direct {v6, v7, v3, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 358
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, p1, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 359
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 360
    invoke-virtual {p1, v1, v6, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p0

    :cond_5
    :goto_1
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final synthetic lambda$getOutsideBlurBitmap$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    .line 442
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->analyseOutsideCapsuleBackground(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideCapsuleBackground()V

    return-void
.end method

.method public final synthetic lambda$loadWallpaper$0()V
    .locals 7

    const-string v0, "OutsideWallpaperResolver.loadWallpaper"

    .line 119
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 120
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    .line 122
    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 125
    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "OutsideWallpaperResolve "

    const-string v5, "getCardBlurDrawable sleep interrupted."

    .line 127
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    invoke-static {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v0

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    .line 132
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->analyseOutsideWallpaperColor(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 134
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setWallPaperChanged(Z)V

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 137
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setBlurredTextBackground(Landroid/graphics/Bitmap;Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    .line 139
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->analyseOutsideCapsuleBackground(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->needContinue:Z

    .line 143
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->updateViewState()V

    return-void
.end method

.method public loadWallpaper()V
    .locals 2

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onWallpaperChange()V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->recycleOutsideBitmap()V

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->loadWallpaper()V

    return-void
.end method

.method public final recycleOutsideBitmap()V
    .locals 2

    const-string v0, "OutsideWallpaperResolve "

    const-string/jumbo v1, "recycleOutsideBitmap"

    .line 365
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->mOutsideBlurBitmap:Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    .line 368
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    return-void
.end method

.method public final resizeImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 294
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 295
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 296
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, 0x40000000    # 2.0f

    .line 298
    invoke-virtual {v5, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    .line 299
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final updateViewState()V
    .locals 1

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p0

    const-string v0, "OutsideWallpaperResolve "

    if-nez p0, :cond_0

    const-string p0, "Is not in DecoScreen, updateOutsideViewState is false!"

    .line 185
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 186
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    return-void

    :cond_0
    const-string/jumbo p0, "updateOutsideViewState!"

    .line 189
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideViewState()V

    const/4 p0, 0x1

    .line 191
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    return-void
.end method
