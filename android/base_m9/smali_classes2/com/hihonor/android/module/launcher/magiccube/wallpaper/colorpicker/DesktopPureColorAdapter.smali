.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;
.source "DesktopPureColorAdapter.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DesktopPureColorAdapter"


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

    .line 33
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 99
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_PURE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    return-object p0
.end method

.method public initData()V
    .locals 10

    .line 38
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->produceDesktopAdjustPureColors()[[[F

    move-result-object v0

    if-eqz v0, :cond_5

    .line 39
    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 43
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 49
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    move v6, v5

    .line 50
    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_4

    if-nez v6, :cond_1

    .line 52
    aget-object v7, v0, v5

    aget-object v7, v7, v3

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 54
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 55
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    .line 56
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    aget-object v9, v0, v5

    .line 57
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    filled-new-array {v7}, [I

    move-result-object v7

    .line 58
    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v7

    .line 60
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    if-ne v6, v2, :cond_2

    .line 62
    aget-object v7, v0, v2

    aget-object v7, v7, v3

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 64
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 65
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->PURE_COLOR_BY_ONE_HSV:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    .line 66
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    aget-object v9, v0, v2

    .line 67
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    filled-new-array {v7}, [I

    move-result-object v7

    .line 68
    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v7

    .line 70
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-ne v6, v4, :cond_3

    .line 72
    aget-object v7, v0, v4

    aget-object v7, v7, v3

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 74
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 75
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->PURE_COLOR_BY_ONE_HSV:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    .line 76
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    aget-object v9, v0, v4

    .line 77
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    filled-new-array {v7}, [I

    move-result-object v7

    .line 78
    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v7

    .line 80
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 82
    :cond_3
    aget-object v7, v0, v6

    aget-object v7, v7, v3

    .line 83
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    .line 84
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    invoke-direct {v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;-><init>()V

    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->SHOW_CENTER:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    .line 86
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    aget-object v9, v0, v6

    .line 87
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v8

    filled-new-array {v7}, [I

    move-result-object v7

    .line 88
    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;

    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v7

    .line 90
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setData(Ljava/util/List;)V

    return-void

    :cond_5
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;->TAG:Ljava/lang/String;

    const-string v0, "initData desktopSettingPureColors is illeagal."

    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
