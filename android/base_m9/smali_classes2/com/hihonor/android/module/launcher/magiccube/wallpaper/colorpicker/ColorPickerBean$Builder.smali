.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;
.super Ljava/lang/Object;
.source "ColorPickerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mColorAdjustProgress:F

.field public mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

.field public mConfigColors:Ljava/lang/Object;

.field public mDrawColors:[I

.field public mIsSelect:Z

.field public mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmColorAdjustProgress(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mColorAdjustProgress:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmConfigColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mConfigColors:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mDrawColors:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mIsSelect:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mColorAdjustProgress:F

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
    .locals 2

    .line 285
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean-IA;)V

    return-object v0
.end method

.method public setColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    return-object p0
.end method

.method public setConfigColors(Ljava/lang/Object;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mConfigColors:Ljava/lang/Object;

    return-object p0
.end method

.method public varargs setDrawColors([I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mDrawColors:[I

    return-object p0
.end method

.method public setWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    return-object p0
.end method
