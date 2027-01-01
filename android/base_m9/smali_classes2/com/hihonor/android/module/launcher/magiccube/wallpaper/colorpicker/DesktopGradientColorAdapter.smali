.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;
.source "DesktopGradientColorAdapter.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DesktopGradientColorAdapter"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 70
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_GRADIENT:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    return-object p0
.end method

.method public initData()V
    .locals 7

    .line 35
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->produceDesktopAdjustGradientColors()[[[[F

    move-result-object v0

    if-eqz v0, :cond_3

    .line 36
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 41
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    if-nez v3, :cond_1

    .line 43
    aget-object v4, v0, v2

    .line 44
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDefaultGradientRgbByHsv([[[F)[I

    move-result-object v4

    .line 45
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 46
    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v5

    sget-object v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    .line 47
    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v5

    aget-object v6, v0, v2

    .line 48
    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v5

    .line 49
    invoke-virtual {v5, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v4

    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 53
    :cond_1
    aget-object v4, v0, v3

    .line 54
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDefaultGradientRgbByHsv([[[F)[I

    move-result-object v4

    .line 55
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->SHOW_CENTER:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 57
    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v5

    aget-object v6, v0, v3

    .line 58
    invoke-virtual {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v5

    .line 59
    invoke-virtual {v5, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v4

    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setData(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;->TAG:Ljava/lang/String;

    const-string v0, "initData desktopSettingGradients is illeagal."

    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
