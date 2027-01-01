.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;
.super Ljava/lang/Object;
.source "WallpaperColorProcessUtil.java"


# static fields
.field public static final BLACK_DEFAULT_COLOR:[F

.field public static final CLOCK_REVERSE_DEFAULT_COLOR:[F

.field public static final DESKTOP_ADJUST_GRADIENT_COLORS:[[[[F

.field public static final DESKTOP_ADJUST_PURE_COLORS:[[[F

.field public static final DESKTOP_GRADIENT_SMART_DEFAULT_COLOR:[F

.field public static final DESKTOP_PURE_SMART_DEFAULT_COLOR:[F

.field public static final GRADIENT_POSITIONS:[F

.field public static final NON_TEMPLATE_LOCK_ADJUST_COLORS:[[[F

.field public static final PICKER_RESULT_COLOR_TYPE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICKER_RESULT_COLOR_TYPE_NUMBER_MAP:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WallpaperColorProcessUtil"

.field public static final WHITE_DEFAULT_COLOR:[F

.field public static final WIDGETS_BG_ADJUST_ADJUST_COLORS:[[[F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->BLACK_DEFAULT_COLOR:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    sput-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->WHITE_DEFAULT_COLOR:[F

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    sput-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->GRADIENT_POSITIONS:[F

    new-array v3, v0, [F

    fill-array-data v3, :array_3

    sput-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->CLOCK_REVERSE_DEFAULT_COLOR:[F

    new-array v4, v0, [F

    fill-array-data v4, :array_4

    sput-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_PURE_SMART_DEFAULT_COLOR:[F

    new-array v5, v0, [F

    fill-array-data v5, :array_5

    sput-object v5, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_GRADIENT_SMART_DEFAULT_COLOR:[F

    const/16 v6, 0x13

    new-array v6, v6, [[[F

    new-array v7, v0, [[F

    new-array v8, v0, [F

    fill-array-data v8, :array_6

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v3, v7, v8

    new-array v3, v0, [F

    fill-array-data v3, :array_7

    const/4 v10, 0x2

    aput-object v3, v7, v10

    aput-object v7, v6, v9

    new-array v3, v0, [[F

    new-array v7, v0, [F

    fill-array-data v7, :array_8

    aput-object v7, v3, v9

    new-array v7, v0, [F

    fill-array-data v7, :array_9

    aput-object v7, v3, v8

    new-array v7, v0, [F

    fill-array-data v7, :array_a

    aput-object v7, v3, v10

    aput-object v3, v6, v8

    new-array v3, v0, [[F

    new-array v7, v0, [F

    fill-array-data v7, :array_b

    aput-object v7, v3, v9

    new-array v7, v0, [F

    fill-array-data v7, :array_c

    aput-object v7, v3, v8

    new-array v7, v0, [F

    fill-array-data v7, :array_d

    aput-object v7, v3, v10

    aput-object v3, v6, v10

    new-array v3, v0, [[F

    new-array v7, v0, [F

    fill-array-data v7, :array_e

    aput-object v7, v3, v9

    new-array v7, v0, [F

    fill-array-data v7, :array_f

    aput-object v7, v3, v8

    new-array v7, v0, [F

    fill-array-data v7, :array_10

    aput-object v7, v3, v10

    aput-object v3, v6, v0

    new-array v3, v0, [[F

    new-array v7, v0, [F

    fill-array-data v7, :array_11

    aput-object v7, v3, v9

    new-array v7, v0, [F

    fill-array-data v7, :array_12

    aput-object v7, v3, v8

    new-array v7, v0, [F

    fill-array-data v7, :array_13

    aput-object v7, v3, v10

    const/4 v7, 0x4

    aput-object v3, v6, v7

    new-array v3, v0, [[F

    new-array v11, v0, [F

    fill-array-data v11, :array_14

    aput-object v11, v3, v9

    new-array v11, v0, [F

    fill-array-data v11, :array_15

    aput-object v11, v3, v8

    new-array v11, v0, [F

    fill-array-data v11, :array_16

    aput-object v11, v3, v10

    const/4 v11, 0x5

    aput-object v3, v6, v11

    new-array v3, v0, [[F

    new-array v12, v0, [F

    fill-array-data v12, :array_17

    aput-object v12, v3, v9

    new-array v12, v0, [F

    fill-array-data v12, :array_18

    aput-object v12, v3, v8

    new-array v12, v0, [F

    fill-array-data v12, :array_19

    aput-object v12, v3, v10

    const/4 v12, 0x6

    aput-object v3, v6, v12

    new-array v3, v0, [[F

    new-array v13, v0, [F

    fill-array-data v13, :array_1a

    aput-object v13, v3, v9

    new-array v13, v0, [F

    fill-array-data v13, :array_1b

    aput-object v13, v3, v8

    new-array v13, v0, [F

    fill-array-data v13, :array_1c

    aput-object v13, v3, v10

    const/4 v13, 0x7

    aput-object v3, v6, v13

    new-array v3, v0, [[F

    new-array v14, v0, [F

    fill-array-data v14, :array_1d

    aput-object v14, v3, v9

    new-array v14, v0, [F

    fill-array-data v14, :array_1e

    aput-object v14, v3, v8

    new-array v14, v0, [F

    fill-array-data v14, :array_1f

    aput-object v14, v3, v10

    const/16 v14, 0x8

    aput-object v3, v6, v14

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_20

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_21

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_22

    aput-object v15, v3, v10

    const/16 v15, 0x9

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_23

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_24

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_25

    aput-object v15, v3, v10

    const/16 v15, 0xa

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_26

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_27

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_28

    aput-object v15, v3, v10

    const/16 v15, 0xb

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_29

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_2a

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_2b

    aput-object v15, v3, v10

    const/16 v15, 0xc

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_2c

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_2d

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_2e

    aput-object v15, v3, v10

    const/16 v15, 0xd

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_2f

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_30

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_31

    aput-object v15, v3, v10

    const/16 v15, 0xe

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_32

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_33

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_34

    aput-object v15, v3, v10

    const/16 v15, 0xf

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_35

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_36

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_37

    aput-object v15, v3, v10

    const/16 v15, 0x10

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_38

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_39

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_3a

    aput-object v15, v3, v10

    const/16 v15, 0x11

    aput-object v3, v6, v15

    new-array v3, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_3b

    aput-object v15, v3, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_3c

    aput-object v15, v3, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_3d

    aput-object v15, v3, v10

    const/16 v15, 0x12

    aput-object v3, v6, v15

    sput-object v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->NON_TEMPLATE_LOCK_ADJUST_COLORS:[[[F

    new-array v3, v15, [[[F

    new-array v6, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_3e

    aput-object v15, v6, v9

    aput-object v4, v6, v8

    new-array v4, v0, [F

    fill-array-data v4, :array_3f

    aput-object v4, v6, v10

    aput-object v6, v3, v9

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_40

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_41

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_42

    aput-object v6, v4, v10

    aput-object v4, v3, v8

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_43

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_44

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_45

    aput-object v6, v4, v10

    aput-object v4, v3, v10

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_46

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_47

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_48

    aput-object v6, v4, v10

    aput-object v4, v3, v0

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_49

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_4a

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_4b

    aput-object v6, v4, v10

    aput-object v4, v3, v7

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_4c

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_4d

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_4e

    aput-object v6, v4, v10

    aput-object v4, v3, v11

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_4f

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_50

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_51

    aput-object v6, v4, v10

    aput-object v4, v3, v12

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_52

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_53

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_54

    aput-object v6, v4, v10

    aput-object v4, v3, v13

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_55

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_56

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_57

    aput-object v6, v4, v10

    aput-object v4, v3, v14

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_58

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_59

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_5a

    aput-object v6, v4, v10

    const/16 v6, 0x9

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_5b

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_5c

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_5d

    aput-object v6, v4, v10

    const/16 v6, 0xa

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_5e

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_5f

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_60

    aput-object v6, v4, v10

    const/16 v6, 0xb

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_61

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_62

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_63

    aput-object v6, v4, v10

    const/16 v6, 0xc

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_64

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_65

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_66

    aput-object v6, v4, v10

    const/16 v6, 0xd

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_67

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_68

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_69

    aput-object v6, v4, v10

    const/16 v6, 0xe

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_6a

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_6b

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_6c

    aput-object v6, v4, v10

    const/16 v6, 0xf

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_6d

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_6e

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_6f

    aput-object v6, v4, v10

    const/16 v6, 0x10

    aput-object v4, v3, v6

    new-array v4, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_70

    aput-object v6, v4, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_71

    aput-object v6, v4, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_72

    aput-object v6, v4, v10

    const/16 v6, 0x11

    aput-object v4, v3, v6

    sput-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_ADJUST_PURE_COLORS:[[[F

    const/16 v3, 0x12

    new-array v4, v3, [[[[F

    new-array v3, v0, [[[F

    new-array v6, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_73

    aput-object v15, v6, v9

    new-array v15, v0, [F

    fill-array-data v15, :array_74

    aput-object v15, v6, v8

    new-array v15, v0, [F

    fill-array-data v15, :array_75

    aput-object v15, v6, v10

    aput-object v6, v3, v9

    new-array v6, v0, [[F

    new-array v15, v0, [F

    fill-array-data v15, :array_76

    aput-object v15, v6, v9

    aput-object v5, v6, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_77

    aput-object v5, v6, v10

    aput-object v6, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_78

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_79

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_7a

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v9

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_7b

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_7c

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_7d

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_7e

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_7f

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_80

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_81

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_82

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_83

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v8

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_84

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_85

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_86

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_87

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_88

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_89

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_8a

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_8b

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_8c

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v10

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_8d

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_8e

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_8f

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_90

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_91

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_92

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_93

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_94

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_95

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v0

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_96

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_97

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_98

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_99

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_9a

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_9b

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_9c

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_9d

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_9e

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v7

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_9f

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_a0

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_a1

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_a2

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_a3

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_a4

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_a5

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_a6

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_a7

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v11

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_a8

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_a9

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_aa

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ab

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_ac

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_ad

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ae

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_af

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_b0

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v12

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_b1

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_b2

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_b3

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_b4

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_b5

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_b6

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_b7

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_b8

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_b9

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v13

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ba

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_bb

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_bc

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_bd

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_be

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_bf

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_c0

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_c1

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_c2

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    aput-object v3, v4, v14

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_c3

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_c4

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_c5

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_c6

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_c7

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_c8

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_c9

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_ca

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_cb

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0x9

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_cc

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_cd

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_ce

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_cf

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_d0

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_d1

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_d2

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_d3

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_d4

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xa

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_d5

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_d6

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_d7

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_d8

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_d9

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_da

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_db

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_dc

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_dd

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xb

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_de

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_df

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_e0

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_e1

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_e2

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_e3

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_e4

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_e5

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_e6

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xc

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_e7

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_e8

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_e9

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ea

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_eb

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_ec

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ed

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_ee

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_ef

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xd

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_f0

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_f1

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_f2

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_f3

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_f4

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_f5

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_f6

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_f7

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_f8

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xe

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_f9

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_fa

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_fb

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_fc

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_fd

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_fe

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_ff

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_100

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_101

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0xf

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_102

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_103

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_104

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_105

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_106

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_107

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_108

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_109

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_10a

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0x10

    aput-object v3, v4, v5

    new-array v3, v0, [[[F

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_10b

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_10c

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_10d

    aput-object v6, v5, v10

    aput-object v5, v3, v9

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_10e

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_10f

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_110

    aput-object v6, v5, v10

    aput-object v5, v3, v8

    new-array v5, v0, [[F

    new-array v6, v0, [F

    fill-array-data v6, :array_111

    aput-object v6, v5, v9

    new-array v6, v0, [F

    fill-array-data v6, :array_112

    aput-object v6, v5, v8

    new-array v6, v0, [F

    fill-array-data v6, :array_113

    aput-object v6, v5, v10

    aput-object v5, v3, v10

    const/16 v5, 0x11

    aput-object v3, v4, v5

    sput-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_ADJUST_GRADIENT_COLORS:[[[[F

    const/16 v3, 0x12

    new-array v3, v3, [[[F

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_114

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_115

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_116

    aput-object v5, v4, v10

    aput-object v4, v3, v9

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_117

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_118

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_119

    aput-object v5, v4, v10

    aput-object v4, v3, v8

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_11a

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_11b

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_11c

    aput-object v5, v4, v10

    aput-object v4, v3, v10

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_11d

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_11e

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_11f

    aput-object v5, v4, v10

    aput-object v4, v3, v0

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_120

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_121

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_122

    aput-object v5, v4, v10

    aput-object v4, v3, v7

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_123

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_124

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_125

    aput-object v5, v4, v10

    aput-object v4, v3, v11

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_126

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_127

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_128

    aput-object v5, v4, v10

    aput-object v4, v3, v12

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_129

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_12a

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_12b

    aput-object v5, v4, v10

    aput-object v4, v3, v13

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_12c

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_12d

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_12e

    aput-object v5, v4, v10

    aput-object v4, v3, v14

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_12f

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_130

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_131

    aput-object v5, v4, v10

    const/16 v5, 0x9

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_132

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_133

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_134

    aput-object v5, v4, v10

    const/16 v5, 0xa

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_135

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_136

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_137

    aput-object v5, v4, v10

    const/16 v5, 0xb

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_138

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_139

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_13a

    aput-object v5, v4, v10

    const/16 v5, 0xc

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_13b

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_13c

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_13d

    aput-object v5, v4, v10

    const/16 v5, 0xd

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_13e

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_13f

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_140

    aput-object v5, v4, v10

    const/16 v5, 0xe

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    new-array v5, v0, [F

    fill-array-data v5, :array_141

    aput-object v5, v4, v9

    new-array v5, v0, [F

    fill-array-data v5, :array_142

    aput-object v5, v4, v8

    new-array v5, v0, [F

    fill-array-data v5, :array_143

    aput-object v5, v4, v10

    const/16 v5, 0xf

    aput-object v4, v3, v5

    new-array v4, v0, [[F

    aput-object v2, v4, v9

    aput-object v2, v4, v8

    new-array v2, v0, [F

    fill-array-data v2, :array_144

    aput-object v2, v4, v10

    const/16 v2, 0x10

    aput-object v4, v3, v2

    new-array v2, v0, [[F

    new-array v0, v0, [F

    fill-array-data v0, :array_145

    aput-object v0, v2, v9

    aput-object v1, v2, v8

    aput-object v1, v2, v10

    const/16 v0, 0x11

    aput-object v2, v3, v0

    sput-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->WIDGETS_BG_ADJUST_ADJUST_COLORS:[[[F

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->PICKER_RESULT_COLOR_TYPE_LIST:Ljava/util/List;

    .line 199
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->PICKER_RESULT_COLOR_TYPE_NUMBER_MAP:Landroidx/collection/ArrayMap;

    .line 202
    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb1:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    sget-object v3, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb2:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    sget-object v4, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginRgb3:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginNum1:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-virtual {v1, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginNum2:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-virtual {v1, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->OriginNum3:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    invoke-virtual {v1, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
    .end array-data

    :array_4
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_5
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x40400000    # 3.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x40400000    # 3.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_d
    .array-data 4
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_e
    .array-data 4
        0x41700000    # 15.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x41700000    # 15.0f
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
    .end array-data

    :array_10
    .array-data 4
        0x41700000    # 15.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_11
    .array-data 4
        0x41f00000    # 30.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        0x41f00000    # 30.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_13
    .array-data 4
        0x41f00000    # 30.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_14
    .array-data 4
        0x42480000    # 50.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_15
    .array-data 4
        0x42480000    # 50.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_16
    .array-data 4
        0x42480000    # 50.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_17
    .array-data 4
        0x42960000    # 75.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        0x42960000    # 75.0f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
    .end array-data

    :array_19
    .array-data 4
        0x42960000    # 75.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1a
    .array-data 4
        0x42be0000    # 95.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1b
    .array-data 4
        0x42be0000    # 95.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1c
    .array-data 4
        0x42be0000    # 95.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1d
    .array-data 4
        0x430c0000    # 140.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1e
    .array-data 4
        0x430c0000    # 140.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1f
    .array-data 4
        0x430c0000    # 140.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_20
    .array-data 4
        0x43250000    # 165.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_21
    .array-data 4
        0x43250000    # 165.0f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_22
    .array-data 4
        0x43250000    # 165.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_23
    .array-data 4
        0x43430000    # 195.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_24
    .array-data 4
        0x43430000    # 195.0f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
    .end array-data

    :array_25
    .array-data 4
        0x43430000    # 195.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_26
    .array-data 4
        0x43570000    # 215.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_27
    .array-data 4
        0x43570000    # 215.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_28
    .array-data 4
        0x43570000    # 215.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_29
    .array-data 4
        0x43660000    # 230.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2a
    .array-data 4
        0x43660000    # 230.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_2b
    .array-data 4
        0x43660000    # 230.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2c
    .array-data 4
        0x43750000    # 245.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2d
    .array-data 4
        0x43750000    # 245.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_2e
    .array-data 4
        0x43750000    # 245.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2f
    .array-data 4
        0x43820000    # 260.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_30
    .array-data 4
        0x43820000    # 260.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_31
    .array-data 4
        0x43820000    # 260.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_32
    .array-data 4
        0x43870000    # 270.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_33
    .array-data 4
        0x43870000    # 270.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_34
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_35
    .array-data 4
        0x43910000    # 290.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_36
    .array-data 4
        0x43910000    # 290.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_37
    .array-data 4
        0x43910000    # 290.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_38
    .array-data 4
        0x43a68000    # 333.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_39
    .array-data 4
        0x43a68000    # 333.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_3a
    .array-data 4
        0x43a68000    # 333.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3b
    .array-data 4
        0x0
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_3c
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_3d
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_3e
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3f
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_40
    .array-data 4
        0x43450000    # 197.0f
        0x3e19999a    # 0.15f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_41
    .array-data 4
        0x43450000    # 197.0f
        0x3f051eb8    # 0.52f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_42
    .array-data 4
        0x43450000    # 197.0f
        0x3f266666    # 0.65f
        0x3f47ae14    # 0.78f
    .end array-data

    :array_43
    .array-data 4
        0x435e0000    # 222.0f
        0x3d23d70a    # 0.04f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x435e0000    # 222.0f
        0x3efae148    # 0.49f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_45
    .array-data 4
        0x435e0000    # 222.0f
        0x3f570a3d    # 0.84f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_46
    .array-data 4
        0x43808000    # 257.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_47
    .array-data 4
        0x43808000    # 257.0f
        0x3edc28f6    # 0.43f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_48
    .array-data 4
        0x43808000    # 257.0f
        0x3f68f5c3    # 0.91f
        0x3f733333    # 0.95f
    .end array-data

    :array_49
    .array-data 4
        0x438c0000    # 280.0f
        0x3d4ccccd    # 0.05f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_4a
    .array-data 4
        0x438c0000    # 280.0f
        0x3f1c28f6    # 0.61f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_4b
    .array-data 4
        0x438c0000    # 280.0f
        0x3f5eb852    # 0.87f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4c
    .array-data 4
        0x43a90000    # 338.0f
        0x3d4ccccd    # 0.05f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_4d
    .array-data 4
        0x43a90000    # 338.0f
        0x3eeb851f    # 0.46f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_4e
    .array-data 4
        0x43a90000    # 338.0f
        0x3f400000    # 0.75f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_4f
    .array-data 4
        0x41000000    # 8.0f
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    :array_50
    .array-data 4
        0x41000000    # 8.0f
        0x3ee147ae    # 0.44f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_51
    .array-data 4
        0x41000000    # 8.0f
        0x3f570a3d    # 0.84f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_52
    .array-data 4
        0x41a00000    # 20.0f
        0x3cf5c28f    # 0.03f
        0x3f800000    # 1.0f
    .end array-data

    :array_53
    .array-data 4
        0x41a00000    # 20.0f
        0x3ee66666    # 0.45f
        0x3f733333    # 0.95f
    .end array-data

    :array_54
    .array-data 4
        0x41a00000    # 20.0f
        0x3f51eb85    # 0.82f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_55
    .array-data 4
        0x42300000    # 44.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_56
    .array-data 4
        0x42300000    # 44.0f
        0x3eeb851f    # 0.46f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_57
    .array-data 4
        0x42300000    # 44.0f
        0x3f3d70a4    # 0.74f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_58
    .array-data 4
        0x42640000    # 57.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_59
    .array-data 4
        0x42640000    # 57.0f
        0x3ed1eb85    # 0.41f
        0x3f800000    # 1.0f
    .end array-data

    :array_5a
    .array-data 4
        0x42640000    # 57.0f
        0x3f2b851f    # 0.67f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_5b
    .array-data 4
        0x42820000    # 65.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_5c
    .array-data 4
        0x42820000    # 65.0f
        0x3ed1eb85    # 0.41f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_5d
    .array-data 4
        0x42820000    # 65.0f
        0x3f266666    # 0.65f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_5e
    .array-data 4
        0x42ae0000    # 87.0f
        0x3d23d70a    # 0.04f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_5f
    .array-data 4
        0x42ae0000    # 87.0f
        0x3ed1eb85    # 0.41f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_60
    .array-data 4
        0x42ae0000    # 87.0f
        0x3f170a3d    # 0.59f
        0x3f333333    # 0.7f
    .end array-data

    :array_61
    .array-data 4
        0x42c20000    # 97.0f
        0x3c23d70a    # 0.01f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_62
    .array-data 4
        0x42c20000    # 97.0f
        0x3de147ae    # 0.11f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_63
    .array-data 4
        0x42c20000    # 97.0f
        0x3e851eb8    # 0.26f
        0x3f0a3d71    # 0.54f
    .end array-data

    :array_64
    .array-data 4
        0x43420000    # 194.0f
        0x3cf5c28f    # 0.03f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_65
    .array-data 4
        0x43420000    # 194.0f
        0x3e051eb8    # 0.13f
        0x3f3d70a4    # 0.74f
    .end array-data

    :array_66
    .array-data 4
        0x43420000    # 194.0f
        0x3e851eb8    # 0.26f
        0x3f028f5c    # 0.51f
    .end array-data

    :array_67
    .array-data 4
        0x43940000    # 296.0f
        0x3c23d70a    # 0.01f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_68
    .array-data 4
        0x43940000    # 296.0f
        0x3db851ec    # 0.09f
        0x3f35c28f    # 0.71f
    .end array-data

    :array_69
    .array-data 4
        0x43940000    # 296.0f
        0x3e2e147b    # 0.17f
        0x3ef0a3d7    # 0.47f
    .end array-data

    :array_6a
    .array-data 4
        0x42080000    # 34.0f
        0x3c23d70a    # 0.01f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_6b
    .array-data 4
        0x42080000    # 34.0f
        0x3db851ec    # 0.09f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_6c
    .array-data 4
        0x42080000    # 34.0f
        0x3e3851ec    # 0.18f
        0x3ef5c28f    # 0.48f
    .end array-data

    :array_6d
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6e
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6f
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_70
    .array-data 4
        0x43710000    # 241.0f
        0x3e2e147b    # 0.17f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_71
    .array-data 4
        0x43710000    # 241.0f
        0x3e2e147b    # 0.17f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_72
    .array-data 4
        0x43710000    # 241.0f
        0x3e2e147b    # 0.17f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_73
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_74
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_75
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_76
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_77
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_78
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_79
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_7a
    .array-data 4
        0x42d00000    # 104.0f
        0x0
        0x0
    .end array-data

    :array_7b
    .array-data 4
        0x432a0000    # 170.0f
        0x3db851ec    # 0.09f
        0x3f800000    # 1.0f
    .end array-data

    :array_7c
    .array-data 4
        0x432a0000    # 170.0f
        0x3eeb851f    # 0.46f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_7d
    .array-data 4
        0x432a0000    # 170.0f
        0x3f1c28f6    # 0.61f
        0x3f47ae14    # 0.78f
    .end array-data

    :array_7e
    .array-data 4
        0x43460000    # 198.0f
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_7f
    .array-data 4
        0x43460000    # 198.0f
        0x3f051eb8    # 0.52f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_80
    .array-data 4
        0x43460000    # 198.0f
        0x3f2b851f    # 0.67f
        0x3f451eb8    # 0.77f
    .end array-data

    :array_81
    .array-data 4
        0x43570000    # 215.0f
        0x3e570a3d    # 0.21f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_82
    .array-data 4
        0x43570000    # 215.0f
        0x3f147ae1    # 0.58f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_83
    .array-data 4
        0x43570000    # 215.0f
        0x3f3ae148    # 0.73f
        0x3f2e147b    # 0.68f
    .end array-data

    :array_84
    .array-data 4
        0x43490000    # 201.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_85
    .array-data 4
        0x43490000    # 201.0f
        0x3ee147ae    # 0.44f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_86
    .array-data 4
        0x43490000    # 201.0f
        0x3f4a3d71    # 0.79f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_87
    .array-data 4
        0x435e0000    # 222.0f
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_88
    .array-data 4
        0x435e0000    # 222.0f
        0x3efae148    # 0.49f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_89
    .array-data 4
        0x435e0000    # 222.0f
        0x3f570a3d    # 0.84f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_8a
    .array-data 4
        0x436c0000    # 236.0f
        0x3d23d70a    # 0.04f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_8b
    .array-data 4
        0x436c0000    # 236.0f
        0x3f051eb8    # 0.52f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_8c
    .array-data 4
        0x436c0000    # 236.0f
        0x3f5eb852    # 0.87f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_8d
    .array-data 4
        0x43700000    # 240.0f
        0x3ca3d70a    # 0.02f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_8e
    .array-data 4
        0x43700000    # 240.0f
        0x3ed70a3d    # 0.42f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_8f
    .array-data 4
        0x43700000    # 240.0f
        0x3f63d70a    # 0.89f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_90
    .array-data 4
        0x437f0000    # 255.0f
        0x3ca3d70a    # 0.02f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_91
    .array-data 4
        0x437f0000    # 255.0f
        0x3ed70a3d    # 0.42f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_92
    .array-data 4
        0x437f0000    # 255.0f
        0x3f63d70a    # 0.89f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_93
    .array-data 4
        0x43888000    # 273.0f
        0x3ca3d70a    # 0.02f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_94
    .array-data 4
        0x43888000    # 273.0f
        0x3ed70a3d    # 0.42f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_95
    .array-data 4
        0x43888000    # 273.0f
        0x3f63d70a    # 0.89f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_96
    .array-data 4
        0x43828000    # 261.0f
        0x3e570a3d    # 0.21f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_97
    .array-data 4
        0x43828000    # 261.0f
        0x3f2147ae    # 0.63f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_98
    .array-data 4
        0x43828000    # 261.0f
        0x3f63d70a    # 0.89f
        0x3f4a3d71    # 0.79f
    .end array-data

    :array_99
    .array-data 4
        0x438b8000    # 279.0f
        0x3e4ccccd    # 0.2f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_9a
    .array-data 4
        0x438b8000    # 279.0f
        0x3f1eb852    # 0.62f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_9b
    .array-data 4
        0x438b8000    # 279.0f
        0x3f6147ae    # 0.88f
        0x3f4a3d71    # 0.79f
    .end array-data

    :array_9c
    .array-data 4
        0x43948000    # 297.0f
        0x3e23d70a    # 0.16f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_9d
    .array-data 4
        0x43948000    # 297.0f
        0x3f147ae1    # 0.58f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_9e
    .array-data 4
        0x43948000    # 297.0f
        0x3f570a3d    # 0.84f
        0x3f2b851f    # 0.67f
    .end array-data

    :array_9f
    .array-data 4
        0x439d8000    # 315.0f
        0x3d23d70a    # 0.04f
        0x3f666666    # 0.9f
    .end array-data

    :array_a0
    .array-data 4
        0x439d8000    # 315.0f
        0x3eeb851f    # 0.46f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_a1
    .array-data 4
        0x439d8000    # 315.0f
        0x3f400000    # 0.75f
        0x3f333333    # 0.7f
    .end array-data

    :array_a2
    .array-data 4
        0x43a98000    # 339.0f
        0x3d23d70a    # 0.04f
        0x3f666666    # 0.9f
    .end array-data

    :array_a3
    .array-data 4
        0x43a98000    # 339.0f
        0x3eeb851f    # 0.46f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_a4
    .array-data 4
        0x43a98000    # 339.0f
        0x3f400000    # 0.75f
        0x3f333333    # 0.7f
    .end array-data

    :array_a5
    .array-data 4
        0x43b20000    # 356.0f
        0x3d23d70a    # 0.04f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_a6
    .array-data 4
        0x43b20000    # 356.0f
        0x3eeb851f    # 0.46f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_a7
    .array-data 4
        0x43b20000    # 356.0f
        0x3f400000    # 0.75f
        0x3f2147ae    # 0.63f
    .end array-data

    :array_a8
    .array-data 4
        0x43ac8000    # 345.0f
        0x3ca3d70a    # 0.02f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_a9
    .array-data 4
        0x43ac8000    # 345.0f
        0x3ee147ae    # 0.44f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_aa
    .array-data 4
        0x43ac8000    # 345.0f
        0x3f4f5c29    # 0.81f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_ab
    .array-data 4
        0x41000000    # 8.0f
        0x3ca3d70a    # 0.02f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_ac
    .array-data 4
        0x41000000    # 8.0f
        0x3ee147ae    # 0.44f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_ad
    .array-data 4
        0x41000000    # 8.0f
        0x3f570a3d    # 0.84f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_ae
    .array-data 4
        0x41d00000    # 26.0f
        0x3ca3d70a    # 0.02f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_af
    .array-data 4
        0x41d00000    # 26.0f
        0x3ee147ae    # 0.44f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_b0
    .array-data 4
        0x41d00000    # 26.0f
        0x3f4f5c29    # 0.81f
        0x3f59999a    # 0.85f
    .end array-data

    :array_b1
    .array-data 4
        0x43b38000    # 359.0f
        0x3ca3d70a    # 0.02f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_b2
    .array-data 4
        0x43b38000    # 359.0f
        0x3ee147ae    # 0.44f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_b3
    .array-data 4
        0x43b38000    # 359.0f
        0x3f428f5c    # 0.76f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_b4
    .array-data 4
        0x41a80000    # 21.0f
        0x3c23d70a    # 0.01f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_b5
    .array-data 4
        0x41a80000    # 21.0f
        0x3ee66666    # 0.45f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_b6
    .array-data 4
        0x41a80000    # 21.0f
        0x3f451eb8    # 0.77f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_b7
    .array-data 4
        0x42200000    # 40.0f
        0x3c23d70a    # 0.01f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_b8
    .array-data 4
        0x42200000    # 40.0f
        0x3ee66666    # 0.45f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_b9
    .array-data 4
        0x42200000    # 40.0f
        0x3f451eb8    # 0.77f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_ba
    .array-data 4
        0x41c80000    # 25.0f
        0x3c23d70a    # 0.01f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_bb
    .array-data 4
        0x41c80000    # 25.0f
        0x3ef5c28f    # 0.48f
        0x3f733333    # 0.95f
    .end array-data

    :array_bc
    .array-data 4
        0x41c80000    # 25.0f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data

    :array_bd
    .array-data 4
        0x42340000    # 45.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_be
    .array-data 4
        0x42340000    # 45.0f
        0x3ef0a3d7    # 0.47f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_bf
    .array-data 4
        0x42340000    # 45.0f
        0x3f3d70a4    # 0.74f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_c0
    .array-data 4
        0x42820000    # 65.0f
        0x3ca3d70a    # 0.02f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_c1
    .array-data 4
        0x42820000    # 65.0f
        0x3ef0a3d7    # 0.47f
        0x3f666666    # 0.9f
    .end array-data

    :array_c2
    .array-data 4
        0x42820000    # 65.0f
        0x3f3d70a4    # 0.74f
        0x3f59999a    # 0.85f
    .end array-data

    :array_c3
    .array-data 4
        0x42180000    # 38.0f
        0x3ca3d70a    # 0.02f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_c4
    .array-data 4
        0x42180000    # 38.0f
        0x3ebd70a4    # 0.37f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_c5
    .array-data 4
        0x42180000    # 38.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_c6
    .array-data 4
        0x42680000    # 58.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_c7
    .array-data 4
        0x42680000    # 58.0f
        0x3ebd70a4    # 0.37f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_c8
    .array-data 4
        0x42680000    # 58.0f
        0x3f333333    # 0.7f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_c9
    .array-data 4
        0x42980000    # 76.0f
        0x3ca3d70a    # 0.02f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_ca
    .array-data 4
        0x42980000    # 76.0f
        0x3ebd70a4    # 0.37f
        0x3f63d70a    # 0.89f
    .end array-data

    :array_cb
    .array-data 4
        0x42980000    # 76.0f
        0x3f333333    # 0.7f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_cc
    .array-data 4
        0x42380000    # 46.0f
        0x3ca3d70a    # 0.02f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_cd
    .array-data 4
        0x42380000    # 46.0f
        0x3eb851ec    # 0.36f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_ce
    .array-data 4
        0x42380000    # 46.0f
        0x3f2b851f    # 0.67f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_cf
    .array-data 4
        0x42840000    # 66.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_d0
    .array-data 4
        0x42840000    # 66.0f
        0x3eb851ec    # 0.36f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_d1
    .array-data 4
        0x42840000    # 66.0f
        0x3f2b851f    # 0.67f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_d2
    .array-data 4
        0x42a60000    # 83.0f
        0x3ca3d70a    # 0.02f
        0x3f666666    # 0.9f
    .end array-data

    :array_d3
    .array-data 4
        0x42a60000    # 83.0f
        0x3eb851ec    # 0.36f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_d4
    .array-data 4
        0x42a60000    # 83.0f
        0x3f2b851f    # 0.67f
        0x3f47ae14    # 0.78f
    .end array-data

    :array_d5
    .array-data 4
        0x428e0000    # 71.0f
        0x3d23d70a    # 0.04f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_d6
    .array-data 4
        0x428e0000    # 71.0f
        0x3ea8f5c3    # 0.33f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_d7
    .array-data 4
        0x428e0000    # 71.0f
        0x3f170a3d    # 0.59f
        0x3f30a3d7    # 0.69f
    .end array-data

    :array_d8
    .array-data 4
        0x42b20000    # 89.0f
        0x3d23d70a    # 0.04f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_d9
    .array-data 4
        0x42b20000    # 89.0f
        0x3ea8f5c3    # 0.33f
        0x3f59999a    # 0.85f
    .end array-data

    :array_da
    .array-data 4
        0x42b20000    # 89.0f
        0x3f170a3d    # 0.59f
        0x3f2e147b    # 0.68f
    .end array-data

    :array_db
    .array-data 4
        0x42c80000    # 100.0f
        0x3d23d70a    # 0.04f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_dc
    .array-data 4
        0x42c80000    # 100.0f
        0x3ea8f5c3    # 0.33f
        0x3f4a3d71    # 0.79f
    .end array-data

    :array_dd
    .array-data 4
        0x42c80000    # 100.0f
        0x3f170a3d    # 0.59f
        0x3f1eb852    # 0.62f
    .end array-data

    :array_de
    .array-data 4
        0x42a40000    # 82.0f
        0x3c23d70a    # 0.01f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_df
    .array-data 4
        0x42a40000    # 82.0f
        0x3de147ae    # 0.11f
        0x3f428f5c    # 0.76f
    .end array-data

    :array_e0
    .array-data 4
        0x42a40000    # 82.0f
        0x3e851eb8    # 0.26f
        0x3f0a3d71    # 0.54f
    .end array-data

    :array_e1
    .array-data 4
        0x42c80000    # 100.0f
        0x3c23d70a    # 0.01f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_e2
    .array-data 4
        0x42c80000    # 100.0f
        0x3de147ae    # 0.11f
        0x3f400000    # 0.75f
    .end array-data

    :array_e3
    .array-data 4
        0x42c80000    # 100.0f
        0x3e851eb8    # 0.26f
        0x3f07ae14    # 0.53f
    .end array-data

    :array_e4
    .array-data 4
        0x42ea0000    # 117.0f
        0x3c23d70a    # 0.01f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_e5
    .array-data 4
        0x42ea0000    # 117.0f
        0x3de147ae    # 0.11f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_e6
    .array-data 4
        0x42ea0000    # 117.0f
        0x3e851eb8    # 0.26f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_e7
    .array-data 4
        0x432c0000    # 172.0f
        0x3ca3d70a    # 0.02f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_e8
    .array-data 4
        0x432c0000    # 172.0f
        0x3df5c28f    # 0.12f
        0x3f3ae148    # 0.73f
    .end array-data

    :array_e9
    .array-data 4
        0x432c0000    # 172.0f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
    .end array-data

    :array_ea
    .array-data 4
        0x43430000    # 195.0f
        0x3cf5c28f    # 0.03f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_eb
    .array-data 4
        0x43430000    # 195.0f
        0x3e051eb8    # 0.13f
        0x3f3ae148    # 0.73f
    .end array-data

    :array_ec
    .array-data 4
        0x43430000    # 195.0f
        0x3e851eb8    # 0.26f
        0x3f000000    # 0.5f
    .end array-data

    :array_ed
    .array-data 4
        0x43560000    # 214.0f
        0x3d23d70a    # 0.04f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_ee
    .array-data 4
        0x43560000    # 214.0f
        0x3e0f5c29    # 0.14f
        0x3f23d70a    # 0.64f
    .end array-data

    :array_ef
    .array-data 4
        0x43560000    # 214.0f
        0x3e8a3d71    # 0.27f
        0x3ed1eb85    # 0.41f
    .end array-data

    :array_f0
    .array-data 4
        0x438b8000    # 279.0f
        0x3c23d70a    # 0.01f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_f1
    .array-data 4
        0x438b8000    # 279.0f
        0x3da3d70a    # 0.08f
        0x3f35c28f    # 0.71f
    .end array-data

    :array_f2
    .array-data 4
        0x438b8000    # 279.0f
        0x3e2e147b    # 0.17f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_f3
    .array-data 4
        0x43938000    # 295.0f
        0x3c23d70a    # 0.01f
        0x3f70a3d7    # 0.94f
    .end array-data

    :array_f4
    .array-data 4
        0x43938000    # 295.0f
        0x3d8f5c29    # 0.07f
        0x3f333333    # 0.7f
    .end array-data

    :array_f5
    .array-data 4
        0x43938000    # 295.0f
        0x3e23d70a    # 0.16f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_f6
    .array-data 4
        0x43a10000    # 322.0f
        0x3c23d70a    # 0.01f
        0x3f570a3d    # 0.84f
    .end array-data

    :array_f7
    .array-data 4
        0x43a10000    # 322.0f
        0x3d8f5c29    # 0.07f
        0x3f1c28f6    # 0.61f
    .end array-data

    :array_f8
    .array-data 4
        0x43a10000    # 322.0f
        0x3e23d70a    # 0.16f
        0x3eae147b    # 0.34f
    .end array-data

    :array_f9
    .array-data 4
        0x41980000    # 19.0f
        0x3c23d70a    # 0.01f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_fa
    .array-data 4
        0x41980000    # 19.0f
        0x3db851ec    # 0.09f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_fb
    .array-data 4
        0x41980000    # 19.0f
        0x3e3851ec    # 0.18f
        0x3ef5c28f    # 0.48f
    .end array-data

    :array_fc
    .array-data 4
        0x42180000    # 38.0f
        0x3c23d70a    # 0.01f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_fd
    .array-data 4
        0x42180000    # 38.0f
        0x3db851ec    # 0.09f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_fe
    .array-data 4
        0x42180000    # 38.0f
        0x3e3851ec    # 0.18f
        0x3ef5c28f    # 0.48f
    .end array-data

    :array_ff
    .array-data 4
        0x42600000    # 56.0f
        0x3c23d70a    # 0.01f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_100
    .array-data 4
        0x42600000    # 56.0f
        0x3db851ec    # 0.09f
        0x3f1eb852    # 0.62f
    .end array-data

    :array_101
    .array-data 4
        0x42600000    # 56.0f
        0x3e428f5c    # 0.19f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_102
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_103
    .array-data 4
        0x0
        0x0
        0x3f59999a    # 0.85f
    .end array-data

    :array_104
    .array-data 4
        0x0
        0x0
        0x3f400000    # 0.75f
    .end array-data

    :array_105
    .array-data 4
        0x0
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_106
    .array-data 4
        0x0
        0x0
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_107
    .array-data 4
        0x0
        0x0
        0x3f333333    # 0.7f
    .end array-data

    :array_108
    .array-data 4
        0x0
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_109
    .array-data 4
        0x0
        0x0
        0x3f400000    # 0.75f
    .end array-data

    :array_10a
    .array-data 4
        0x0
        0x0
        0x3f266666    # 0.65f
    .end array-data

    :array_10b
    .array-data 4
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_10c
    .array-data 4
        0x0
        0x0
        0x3e800000    # 0.25f
    .end array-data

    :array_10d
    .array-data 4
        0x0
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_10e
    .array-data 4
        0x0
        0x0
        0x3e800000    # 0.25f
    .end array-data

    :array_10f
    .array-data 4
        0x0
        0x0
        0x3e19999a    # 0.15f
    .end array-data

    :array_110
    .array-data 4
        0x0
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_111
    .array-data 4
        0x0
        0x0
        0x3e19999a    # 0.15f
    .end array-data

    :array_112
    .array-data 4
        0x0
        0x0
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_113
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_114
    .array-data 4
        0x40400000    # 3.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_115
    .array-data 4
        0x40400000    # 3.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_116
    .array-data 4
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_117
    .array-data 4
        0x41700000    # 15.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_118
    .array-data 4
        0x41700000    # 15.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_119
    .array-data 4
        0x41700000    # 15.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_11a
    .array-data 4
        0x41f00000    # 30.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_11b
    .array-data 4
        0x41f00000    # 30.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_11c
    .array-data 4
        0x41f00000    # 30.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_11d
    .array-data 4
        0x42480000    # 50.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_11e
    .array-data 4
        0x42480000    # 50.0f
        0x3f333333    # 0.7f
        0x3f733333    # 0.95f
    .end array-data

    :array_11f
    .array-data 4
        0x42480000    # 50.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_120
    .array-data 4
        0x42960000    # 75.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_121
    .array-data 4
        0x42960000    # 75.0f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
    .end array-data

    :array_122
    .array-data 4
        0x42960000    # 75.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_123
    .array-data 4
        0x42be0000    # 95.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_124
    .array-data 4
        0x42be0000    # 95.0f
        0x3f333333    # 0.7f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_125
    .array-data 4
        0x42be0000    # 95.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_126
    .array-data 4
        0x430c0000    # 140.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_127
    .array-data 4
        0x430c0000    # 140.0f
        0x3f333333    # 0.7f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_128
    .array-data 4
        0x430c0000    # 140.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_129
    .array-data 4
        0x43250000    # 165.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_12a
    .array-data 4
        0x43250000    # 165.0f
        0x3f333333    # 0.7f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_12b
    .array-data 4
        0x43250000    # 165.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_12c
    .array-data 4
        0x43430000    # 195.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_12d
    .array-data 4
        0x43430000    # 195.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_12e
    .array-data 4
        0x43430000    # 195.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_12f
    .array-data 4
        0x43570000    # 215.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_130
    .array-data 4
        0x43570000    # 215.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_131
    .array-data 4
        0x43570000    # 215.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_132
    .array-data 4
        0x43660000    # 230.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_133
    .array-data 4
        0x43660000    # 230.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_134
    .array-data 4
        0x43660000    # 230.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_135
    .array-data 4
        0x43750000    # 245.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_136
    .array-data 4
        0x43750000    # 245.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_137
    .array-data 4
        0x43750000    # 245.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_138
    .array-data 4
        0x43820000    # 260.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_139
    .array-data 4
        0x43820000    # 260.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_13a
    .array-data 4
        0x43820000    # 260.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_13b
    .array-data 4
        0x43870000    # 270.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_13c
    .array-data 4
        0x43870000    # 270.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_13d
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_13e
    .array-data 4
        0x43910000    # 290.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_13f
    .array-data 4
        0x43910000    # 290.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_140
    .array-data 4
        0x43910000    # 290.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_141
    .array-data 4
        0x43a78000    # 335.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_142
    .array-data 4
        0x43a78000    # 335.0f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
    .end array-data

    :array_143
    .array-data 4
        0x43a78000    # 335.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_144
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_145
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static convertToAlpha(F)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    .line 640
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static formatNumberWithRounding(F)F
    .locals 3

    .line 707
    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    const/4 v1, 0x2

    .line 708
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 709
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    float-to-double v1, p0

    .line 710
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return p0

    .line 715
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formatNumber try catch NumberFormatException number:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static getDefaultGradientRgbByHsv([[[F)[I
    .locals 5

    if-eqz p0, :cond_4

    .line 759
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    .line 763
    :cond_0
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 764
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 765
    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    .line 766
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 769
    aget-object v2, v2, v3

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    aput v2, v0, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v0, "getDefaultGradientRgbByHsv hsvColors is illeagal."

    .line 760
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getDeskTopWallpaperGradientSmartColorByBitmap(Landroid/graphics/Bitmap;)[I
    .locals 15

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v0, "getDeskTopWallpaperGradientSmartColorByBitmap bitmap is null."

    .line 389
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 393
    invoke-static {}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->isEnable()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 394
    invoke-static {v3}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->setEnable(Z)V

    .line 396
    :cond_1
    sget-object v2, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;->Extend:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;

    sget-object v4, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->Domain:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    .line 397
    invoke-static {p0, v2, v4}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->getColor(Landroid/graphics/Bitmap;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result p0

    new-array v2, v0, [F

    .line 399
    invoke-static {p0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    aget v4, v2, p0

    aget v5, v2, v3

    const/4 v6, 0x2

    aget v2, v2, v6

    const v7, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v7

    const v8, 0x3d4ccccd    # 0.05f

    sub-float/2addr v5, v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v9, v5, v9

    const v10, 0x3cf5c28f    # 0.03f

    const/high16 v11, 0x41c80000    # 25.0f

    const/high16 v12, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    if-gez v9, :cond_4

    sub-float v7, v4, v11

    cmpg-float v8, v7, v13

    if-gez v8, :cond_2

    goto :goto_0

    :cond_2
    move v13, v7

    :goto_0
    const v7, 0x3df5c28f    # 0.12f

    add-float/2addr v7, v5

    sub-float v8, v2, v10

    add-float/2addr v11, v4

    cmpl-float v9, v11, v12

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    move v12, v11

    :goto_1
    const v9, 0x3d23d70a    # 0.04f

    add-float/2addr v9, v5

    const v10, 0x3d75c28f    # 0.06f

    sub-float v10, v2, v10

    goto :goto_4

    :cond_4
    sub-float v9, v4, v11

    cmpg-float v11, v9, v13

    if-gez v11, :cond_5

    goto :goto_2

    :cond_5
    move v13, v9

    :goto_2
    add-float/2addr v8, v5

    sub-float v9, v2, v10

    const/high16 v10, 0x41b00000    # 22.0f

    add-float/2addr v10, v4

    cmpl-float v11, v10, v12

    if-lez v11, :cond_6

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    sub-float v7, v5, v7

    const v10, 0x3c23d70a    # 0.01f

    add-float/2addr v10, v2

    move v14, v9

    move v9, v7

    move v7, v8

    move v8, v14

    :goto_4
    new-array v11, v0, [F

    aput v13, v11, p0

    aput v7, v11, v3

    aput v8, v11, v6

    .line 438
    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    aput v7, v1, p0

    new-array v7, v0, [F

    aput v4, v7, p0

    aput v5, v7, v3

    aput v2, v7, v6

    .line 439
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    aput v2, v1, v3

    new-array v0, v0, [F

    aput v12, v0, p0

    aput v9, v0, v3

    aput v10, v0, v6

    .line 440
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    aput p0, v1, v6

    return-object v1
.end method

.method public static getDeskTopWallpaperSimpleSmartColorByBitmap(Landroid/graphics/Bitmap;)[F
    .locals 7

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v0, "getView mContext or mPickerColors is null, or mPickerColors is empty."

    .line 259
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 262
    :cond_0
    invoke-static {}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->isEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 263
    invoke-static {v1}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->setEnable(Z)V

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [F

    .line 271
    sget-object v3, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;->Extend:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;

    sget-object v4, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;->Domain:Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;

    .line 272
    invoke-static {p0, v3, v4}, Lcom/hihonor/android/widget/effect/engine/HwColorPickerEngine;->getColor(Landroid/graphics/Bitmap;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ClientType;Lcom/hihonor/android/hwcolorpicker/HwColorPicker$ResultType;)I

    move-result p0

    .line 273
    invoke-static {p0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    aget v3, v2, p0

    aget v4, v2, v1

    const/4 v5, 0x2

    aget v2, v2, v5

    const v6, 0x3d4ccccd    # 0.05f

    sub-float/2addr v4, v6

    const v6, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v6

    new-array v0, v0, [F

    aput v3, v0, p0

    aput v4, v0, v1

    aput v2, v0, v5

    return-object v0
.end method

.method public static varargs getGradientBitmap(Landroid/graphics/Bitmap;[F[I)Landroid/graphics/Bitmap;
    .locals 15

    .line 465
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 466
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 467
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v11, v1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v0

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 468
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 469
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 470
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 471
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 472
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v4, v0

    move-object v0, v8

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    move-object v1, p0

    .line 473
    invoke-virtual {v8, p0, v0, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v7
.end method

.method public static varargs getGradientBitmap(Landroid/graphics/Point;[F[I)Landroid/graphics/Bitmap;
    .locals 11

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 490
    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, p0, Landroid/graphics/Point;->y:I

    int-to-float v5, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v10

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 492
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 493
    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 494
    iget v1, p0, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Point;->y:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 495
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 496
    iget v4, p0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v5, v0

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object v6

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getHexColorByIntegerColor(I)Ljava/lang/String;
    .locals 3

    .line 451
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v1, "integerColorToHexString hexColor:%s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    .line 452
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static isValidColor(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v1, "hexColor is null."

    .line 620
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 625
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string v1, "illegalArgumentException. color is unknown."

    .line 628
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method

.method public static produceDesktopAdjustGradientColors()[[[[F
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_ADJUST_GRADIENT_COLORS:[[[[F

    return-object v0
.end method

.method public static produceDesktopAdjustPureColors()[[[F
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_ADJUST_PURE_COLORS:[[[F

    return-object v0
.end method

.method public static transformColorStringToArray(Ljava/lang/String;)[I
    .locals 6

    .line 669
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "transformColorStringToArray hexColor is illeagal."

    .line 670
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const-string v0, ","

    .line 673
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "transformColorStringToArray hexColor not contains COMMA."

    .line 674
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 677
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 678
    array-length v2, v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "transformColorStringToArray hexColors is illeagal."

    .line 679
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    const-string v1, "common_smart_color"

    .line 683
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 684
    array-length p0, v0

    sub-int/2addr p0, v3

    new-array p0, p0, [I

    goto :goto_0

    .line 686
    :cond_3
    array-length p0, v0

    new-array p0, p0, [I

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    .line 689
    :goto_1
    array-length v4, v0

    if-ge v2, v4, :cond_5

    .line 690
    aget-object v4, v0, v2

    .line 691
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 692
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->isValidColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 693
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static varargs transformColorsArrayToString([I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    .line 650
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 654
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 655
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 656
    aget v2, p0, v1

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getHexColorByIntegerColor(I)Ljava/lang/String;

    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 659
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "transformIntArrayToString fileFullPath is illeagal."

    .line 651
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method
