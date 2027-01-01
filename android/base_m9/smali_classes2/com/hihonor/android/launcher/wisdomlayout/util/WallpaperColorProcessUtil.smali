.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;
.super Ljava/lang/Object;
.source "WallpaperColorProcessUtil.java"


# static fields
.field public static final DEFAULT_CLOCK_REVERSE_COLOR:[F

.field public static final DEFAULT_SMART_GRADIENT_COLOR:[[F

.field public static final DESKTOP_WALLPAPER_FIXED_GRADIENT_COLORS:[[I

.field public static final GRADIENT_HSV_COLORS:[[[F

.field public static final NON_TEMPLATE_CLOCK_HSV_COLORS:[[F

.field public static final NON_TEMPLATE_RGB_CLOCK_COLORS:[I

.field public static final TAG:Ljava/lang/String; = "WallpaperColorProcessUtil"

.field public static typeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->DEFAULT_CLOCK_REVERSE_COLOR:[F

    new-array v2, v0, [[F

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-array v3, v0, [F

    fill-array-data v3, :array_3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sput-object v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->DEFAULT_SMART_GRADIENT_COLOR:[[F

    const/16 v3, 0x13

    new-array v7, v3, [[[F

    aput-object v2, v7, v4

    new-array v2, v0, [[F

    new-array v8, v0, [F

    fill-array-data v8, :array_4

    aput-object v8, v2, v4

    new-array v8, v0, [F

    fill-array-data v8, :array_5

    aput-object v8, v2, v5

    new-array v8, v0, [F

    fill-array-data v8, :array_6

    aput-object v8, v2, v6

    aput-object v2, v7, v5

    new-array v2, v0, [[F

    new-array v8, v0, [F

    fill-array-data v8, :array_7

    aput-object v8, v2, v4

    new-array v8, v0, [F

    fill-array-data v8, :array_8

    aput-object v8, v2, v5

    new-array v8, v0, [F

    fill-array-data v8, :array_9

    aput-object v8, v2, v6

    aput-object v2, v7, v6

    new-array v2, v0, [[F

    new-array v8, v0, [F

    fill-array-data v8, :array_a

    aput-object v8, v2, v4

    new-array v8, v0, [F

    fill-array-data v8, :array_b

    aput-object v8, v2, v5

    new-array v8, v0, [F

    fill-array-data v8, :array_c

    aput-object v8, v2, v6

    aput-object v2, v7, v0

    new-array v2, v0, [[F

    new-array v8, v0, [F

    fill-array-data v8, :array_d

    aput-object v8, v2, v4

    new-array v8, v0, [F

    fill-array-data v8, :array_e

    aput-object v8, v2, v5

    new-array v8, v0, [F

    fill-array-data v8, :array_f

    aput-object v8, v2, v6

    const/4 v8, 0x4

    aput-object v2, v7, v8

    new-array v2, v0, [[F

    new-array v9, v0, [F

    fill-array-data v9, :array_10

    aput-object v9, v2, v4

    new-array v9, v0, [F

    fill-array-data v9, :array_11

    aput-object v9, v2, v5

    new-array v9, v0, [F

    fill-array-data v9, :array_12

    aput-object v9, v2, v6

    const/4 v9, 0x5

    aput-object v2, v7, v9

    new-array v2, v0, [[F

    new-array v10, v0, [F

    fill-array-data v10, :array_13

    aput-object v10, v2, v4

    new-array v10, v0, [F

    fill-array-data v10, :array_14

    aput-object v10, v2, v5

    new-array v10, v0, [F

    fill-array-data v10, :array_15

    aput-object v10, v2, v6

    const/4 v10, 0x6

    aput-object v2, v7, v10

    new-array v2, v0, [[F

    new-array v11, v0, [F

    fill-array-data v11, :array_16

    aput-object v11, v2, v4

    new-array v11, v0, [F

    fill-array-data v11, :array_17

    aput-object v11, v2, v5

    new-array v11, v0, [F

    fill-array-data v11, :array_18

    aput-object v11, v2, v6

    const/4 v11, 0x7

    aput-object v2, v7, v11

    new-array v2, v0, [[F

    new-array v12, v0, [F

    fill-array-data v12, :array_19

    aput-object v12, v2, v4

    new-array v12, v0, [F

    fill-array-data v12, :array_1a

    aput-object v12, v2, v5

    new-array v12, v0, [F

    fill-array-data v12, :array_1b

    aput-object v12, v2, v6

    const/16 v12, 0x8

    aput-object v2, v7, v12

    new-array v2, v0, [[F

    new-array v13, v0, [F

    fill-array-data v13, :array_1c

    aput-object v13, v2, v4

    new-array v13, v0, [F

    fill-array-data v13, :array_1d

    aput-object v13, v2, v5

    new-array v13, v0, [F

    fill-array-data v13, :array_1e

    aput-object v13, v2, v6

    const/16 v13, 0x9

    aput-object v2, v7, v13

    new-array v2, v0, [[F

    new-array v14, v0, [F

    fill-array-data v14, :array_1f

    aput-object v14, v2, v4

    new-array v14, v0, [F

    fill-array-data v14, :array_20

    aput-object v14, v2, v5

    new-array v14, v0, [F

    fill-array-data v14, :array_21

    aput-object v14, v2, v6

    const/16 v14, 0xa

    aput-object v2, v7, v14

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_22

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_23

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_24

    aput-object v15, v2, v6

    const/16 v15, 0xb

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_25

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_26

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_27

    aput-object v15, v2, v6

    const/16 v15, 0xc

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_28

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_29

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_2a

    aput-object v15, v2, v6

    const/16 v15, 0xd

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_2b

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_2c

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_2d

    aput-object v15, v2, v6

    const/16 v15, 0xe

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_2e

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_2f

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_30

    aput-object v15, v2, v6

    const/16 v15, 0xf

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_31

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_32

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_33

    aput-object v15, v2, v6

    const/16 v15, 0x10

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_34

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_35

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_36

    aput-object v15, v2, v6

    const/16 v15, 0x11

    aput-object v2, v7, v15

    new-array v2, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_37

    aput-object v15, v2, v4

    new-array v15, v0, [F

    fill-array-data v15, :array_38

    aput-object v15, v2, v5

    new-array v15, v0, [F

    fill-array-data v15, :array_39

    aput-object v15, v2, v6

    const/16 v15, 0x12

    aput-object v2, v7, v15

    sput-object v7, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->GRADIENT_HSV_COLORS:[[[F

    new-array v2, v3, [[F

    aput-object v1, v2, v4

    new-array v1, v0, [F

    fill-array-data v1, :array_3a

    aput-object v1, v2, v5

    new-array v1, v0, [F

    fill-array-data v1, :array_3b

    aput-object v1, v2, v6

    new-array v1, v0, [F

    fill-array-data v1, :array_3c

    aput-object v1, v2, v0

    new-array v1, v0, [F

    fill-array-data v1, :array_3d

    aput-object v1, v2, v8

    new-array v1, v0, [F

    fill-array-data v1, :array_3e

    aput-object v1, v2, v9

    new-array v1, v0, [F

    fill-array-data v1, :array_3f

    aput-object v1, v2, v10

    new-array v1, v0, [F

    fill-array-data v1, :array_40

    aput-object v1, v2, v11

    new-array v1, v0, [F

    fill-array-data v1, :array_41

    aput-object v1, v2, v12

    new-array v1, v0, [F

    fill-array-data v1, :array_42

    aput-object v1, v2, v13

    new-array v1, v0, [F

    fill-array-data v1, :array_43

    aput-object v1, v2, v14

    new-array v1, v0, [F

    fill-array-data v1, :array_44

    const/16 v3, 0xb

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_45

    const/16 v3, 0xc

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_46

    const/16 v3, 0xd

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_47

    const/16 v3, 0xe

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_48

    const/16 v3, 0xf

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_49

    const/16 v3, 0x10

    aput-object v1, v2, v3

    new-array v1, v0, [F

    fill-array-data v1, :array_4a

    const/16 v3, 0x11

    aput-object v1, v2, v3

    new-array v0, v0, [F

    fill-array-data v0, :array_4b

    aput-object v0, v2, v15

    sput-object v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->NON_TEMPLATE_CLOCK_HSV_COLORS:[[F

    array-length v0, v7

    .line 65
    new-array v0, v0, [[I

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->DESKTOP_WALLPAPER_FIXED_GRADIENT_COLORS:[[I

    array-length v0, v2

    .line 67
    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->NON_TEMPLATE_RGB_CLOCK_COLORS:[I

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    move v0, v4

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->GRADIENT_HSV_COLORS:[[[F

    .line 74
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 75
    aget-object v1, v1, v0

    array-length v1, v1

    new-array v1, v1, [I

    move v2, v4

    :goto_1
    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->GRADIENT_HSV_COLORS:[[[F

    .line 76
    aget-object v3, v3, v0

    array-length v5, v3

    if-ge v2, v5, :cond_0

    .line 77
    aget-object v3, v3, v2

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->DESKTOP_WALLPAPER_FIXED_GRADIENT_COLORS:[[I

    .line 79
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->NON_TEMPLATE_CLOCK_HSV_COLORS:[[F

    .line 83
    array-length v1, v0

    if-ge v4, v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->NON_TEMPLATE_RGB_CLOCK_COLORS:[I

    .line 84
    aget-object v0, v0, v4

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 88
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->Domain:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 89
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb1:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 90
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb2:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 91
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb3:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 92
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->MergedRgb1:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 93
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->MergedRgb2:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 94
    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->MergedRgb3:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x432a0000    # 170.0f
        0x3eeb851f    # 0.46f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_5
    .array-data 4
        0x43460000    # 198.0f
        0x3f051eb8    # 0.52f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_6
    .array-data 4
        0x43570000    # 215.0f
        0x3f147ae1    # 0.58f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_7
    .array-data 4
        0x43490000    # 201.0f
        0x3ee147ae    # 0.44f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_8
    .array-data 4
        0x435e0000    # 222.0f
        0x3efae148    # 0.49f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_9
    .array-data 4
        0x436c0000    # 236.0f
        0x3f051eb8    # 0.52f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_a
    .array-data 4
        0x43700000    # 240.0f
        0x3ed70a3d    # 0.42f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_b
    .array-data 4
        0x437f0000    # 255.0f
        0x3ed70a3d    # 0.42f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_c
    .array-data 4
        0x43888000    # 273.0f
        0x3ed70a3d    # 0.42f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_d
    .array-data 4
        0x43828000    # 261.0f
        0x3f2147ae    # 0.63f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_e
    .array-data 4
        0x438b8000    # 279.0f
        0x3f1eb852    # 0.62f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_f
    .array-data 4
        0x43948000    # 297.0f
        0x3f147ae1    # 0.58f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_10
    .array-data 4
        0x439d8000    # 315.0f
        0x3eeb851f    # 0.46f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_11
    .array-data 4
        0x43a98000    # 339.0f
        0x3eeb851f    # 0.46f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_12
    .array-data 4
        0x43b20000    # 356.0f
        0x3eeb851f    # 0.46f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_13
    .array-data 4
        0x43ac8000    # 345.0f
        0x3ee147ae    # 0.44f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_14
    .array-data 4
        0x41000000    # 8.0f
        0x3ee147ae    # 0.44f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_15
    .array-data 4
        0x41d00000    # 26.0f
        0x3ee147ae    # 0.44f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_16
    .array-data 4
        0x43b38000    # 359.0f
        0x3ee147ae    # 0.44f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_17
    .array-data 4
        0x41a80000    # 21.0f
        0x3ee66666    # 0.45f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_18
    .array-data 4
        0x42200000    # 40.0f
        0x3ee66666    # 0.45f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_19
    .array-data 4
        0x41800000    # 16.0f
        0x3ef5c28f    # 0.48f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_1a
    .array-data 4
        0x42140000    # 37.0f
        0x3eeb851f    # 0.46f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_1b
    .array-data 4
        0x42600000    # 56.0f
        0x3eeb851f    # 0.46f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_1c
    .array-data 4
        0x41c80000    # 25.0f
        0x3ef5c28f    # 0.48f
        0x3f733333    # 0.95f
    .end array-data

    :array_1d
    .array-data 4
        0x42340000    # 45.0f
        0x3ef0a3d7    # 0.47f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_1e
    .array-data 4
        0x42820000    # 65.0f
        0x3ef0a3d7    # 0.47f
        0x3f666666    # 0.9f
    .end array-data

    :array_1f
    .array-data 4
        0x42180000    # 38.0f
        0x3ebd70a4    # 0.37f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_20
    .array-data 4
        0x42680000    # 58.0f
        0x3ebd70a4    # 0.37f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_21
    .array-data 4
        0x42980000    # 76.0f
        0x3ebd70a4    # 0.37f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_22
    .array-data 4
        0x42380000    # 46.0f
        0x3eb851ec    # 0.36f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_23
    .array-data 4
        0x42840000    # 66.0f
        0x3eb851ec    # 0.36f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_24
    .array-data 4
        0x42a60000    # 83.0f
        0x3eb851ec    # 0.36f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_25
    .array-data 4
        0x428e0000    # 71.0f
        0x3ea8f5c3    # 0.33f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_26
    .array-data 4
        0x42b20000    # 89.0f
        0x3ea8f5c3    # 0.33f
        0x3f59999a    # 0.85f
    .end array-data

    :array_27
    .array-data 4
        0x42c80000    # 100.0f
        0x3ea8f5c3    # 0.33f
        0x3f4a3d71    # 0.79f
    .end array-data

    :array_28
    .array-data 4
        0x438b8000    # 279.0f
        0x3da3d70a    # 0.08f
        0x3f35c28f    # 0.71f
    .end array-data

    :array_29
    .array-data 4
        0x43938000    # 295.0f
        0x3d8f5c29    # 0.07f
        0x3f333333    # 0.7f
    .end array-data

    :array_2a
    .array-data 4
        0x43a10000    # 322.0f
        0x3d8f5c29    # 0.07f
        0x3f1c28f6    # 0.61f
    .end array-data

    :array_2b
    .array-data 4
        0x42a40000    # 82.0f
        0x3de147ae    # 0.11f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_2c
    .array-data 4
        0x42c80000    # 100.0f
        0x3de147ae    # 0.11f
        0x3f400000    # 0.75f
    .end array-data

    :array_2d
    .array-data 4
        0x42ea0000    # 117.0f
        0x3de147ae    # 0.11f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_2e
    .array-data 4
        0x432c0000    # 172.0f
        0x3df5c28f    # 0.12f
        0x3f3ae148    # 0.73f
    .end array-data

    :array_2f
    .array-data 4
        0x43430000    # 195.0f
        0x3e051eb8    # 0.13f
        0x3f3ae148    # 0.73f
    .end array-data

    :array_30
    .array-data 4
        0x43560000    # 214.0f
        0x3e0f5c29    # 0.14f
        0x3f23d70a    # 0.64f
    .end array-data

    :array_31
    .array-data 4
        0x41980000    # 19.0f
        0x3db851ec    # 0.09f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_32
    .array-data 4
        0x42180000    # 38.0f
        0x3db851ec    # 0.09f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_33
    .array-data 4
        0x42600000    # 56.0f
        0x3db851ec    # 0.09f
        0x3f1eb852    # 0.62f
    .end array-data

    :array_34
    .array-data 4
        0x43908000    # 289.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_35
    .array-data 4
        0x43900000    # 288.0f
        0x0
        0x3f63d70a    # 0.89f
    .end array-data

    :array_36
    .array-data 4
        0x43900000    # 288.0f
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_37
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_38
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_39
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_3a
    .array-data 4
        0x0
        0x0
        0x42c80000    # 100.0f
    .end array-data

    :array_3b
    .array-data 4
        0x40400000    # 3.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_3c
    .array-data 4
        0x41700000    # 15.0f
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
    .end array-data

    :array_3d
    .array-data 4
        0x41f00000    # 30.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_3e
    .array-data 4
        0x42480000    # 50.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_3f
    .array-data 4
        0x42960000    # 75.0f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
    .end array-data

    :array_40
    .array-data 4
        0x42be0000    # 95.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_41
    .array-data 4
        0x430c0000    # 140.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_42
    .array-data 4
        0x43250000    # 165.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_43
    .array-data 4
        0x43430000    # 195.0f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
    .end array-data

    :array_44
    .array-data 4
        0x43570000    # 215.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_45
    .array-data 4
        0x43660000    # 230.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_46
    .array-data 4
        0x43750000    # 245.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_47
    .array-data 4
        0x43820000    # 260.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_48
    .array-data 4
        0x43870000    # 270.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_49
    .array-data 4
        0x43910000    # 290.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_4a
    .array-data 4
        0x43a68000    # 333.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_4b
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static getFitColorByBitmap(Landroid/graphics/Bitmap;)I
    .locals 10

    .line 117
    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->typeList:Ljava/util/List;

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    .line 122
    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;->Extend:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;

    invoke-static {p0, v2, v1}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->getColor(Landroid/graphics/Bitmap;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [F

    .line 124
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v3, 0x1

    aget v3, v2, v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v5, v5, v6

    const/high16 v7, 0x41c80000    # 25.0f

    const/4 v8, 0x2

    if-lez v5, :cond_1

    aget v5, v2, v8

    mul-float/2addr v5, v4

    cmpg-float v5, v5, v7

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    mul-float v5, v3, v4

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    aget v5, v2, v8

    mul-float v9, v5, v4

    cmpl-float v9, v9, v7

    if-lez v9, :cond_2

    mul-float/2addr v5, v4

    const/high16 v9, 0x42340000    # 45.0f

    cmpg-float v5, v5, v9

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    mul-float/2addr v3, v4

    cmpg-float v3, v3, v6

    if-gez v3, :cond_3

    aget v2, v2, v8

    mul-float/2addr v2, v4

    cmpg-float v2, v2, v7

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v0, "Go down and enter the next cycle"

    .line 133
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 138
    :cond_4
    sget-object v0, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;->Extend:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;

    sget-object v1, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->Domain:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->getColor(Landroid/graphics/Bitmap;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    const/high16 p0, -0x1000000

    return p0
.end method
