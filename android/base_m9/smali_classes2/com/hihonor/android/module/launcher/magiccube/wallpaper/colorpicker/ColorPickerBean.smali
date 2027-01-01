.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
.super Ljava/lang/Object;
.source "ColorPickerBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;
    }
.end annotation


# instance fields
.field public mColorAdjustProgress:F

.field public mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

.field public mConfigColors:Ljava/lang/Object;

.field public mDrawColors:[I

.field public mIsSelect:Z

.field public mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorAdjustProgress:F

    .line 32
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmIsSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mIsSelect:Z

    .line 33
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmConfigColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mConfigColors:Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mDrawColors:[I

    .line 35
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmColorAdjustProgress(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorAdjustProgress:F

    .line 36
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmWallpaperColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    .line 37
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;->-$$Nest$fgetmColorSeekbarType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getColorAdjustProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorAdjustProgress:F

    return p0
.end method

.method public getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorSeekbarType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    return-object p0
.end method

.method public getConfigColors()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mConfigColors:Ljava/lang/Object;

    return-object p0
.end method

.method public getDrawColors()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mDrawColors:[I

    return-object p0
.end method

.method public getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mWallpaperColorType:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    return-object p0
.end method

.method public isSelect()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mIsSelect:Z

    return p0
.end method

.method public setColorAdjustProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mColorAdjustProgress:F

    return-void
.end method

.method public varargs setDrawColors([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mDrawColors:[I

    return-void
.end method

.method public setIsSelect(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->mIsSelect:Z

    return-void
.end method
