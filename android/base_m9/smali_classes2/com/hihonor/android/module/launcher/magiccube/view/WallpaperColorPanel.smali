.class public Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "WallpaperColorPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesktopColorController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

.field public mIsApplyColorToCropView:Z

.field public mMainHandler:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;

.field public mSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    return-void
.end method


# virtual methods
.method public varargs applyAdjustColorsToDesktopCropView([I)V
    .locals 5

    if-eqz p1, :cond_2

    .line 162
    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_2

    iget v3, v0, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    array-length v4, p1

    if-ne v4, v1, :cond_1

    .line 167
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 168
    aget v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0

    .line 170
    :cond_1
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->GRADIENT_POSITIONS:[F

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getGradientBitmap(Landroid/graphics/Point;[F[I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 173
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->applyColorWallpaper(Landroid/graphics/Bitmap;[I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public varargs applyColorToDesktopCropView([I)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    const-string v1, "WallpaperColorPanel"

    if-nez v0, :cond_0

    const-string p0, "applyColorToCropView mIsApplyColorToCropView is false, not permit applyColorToCropView"

    .line 92
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    if-eqz v0, :cond_4

    .line 95
    iget v2, v0, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_4

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 100
    array-length v2, p1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    .line 102
    array-length v2, p1

    if-ne v2, v3, :cond_2

    .line 104
    aget v2, p1, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 107
    invoke-static {v0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getGradientBitmap(Landroid/graphics/Bitmap;[F[I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 109
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->applyColorWallpaper(Landroid/graphics/Bitmap;[I)V

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    return-void

    .line 96
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyColorToCropView mSize is err, mSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs applyColorWallpaper(Landroid/graphics/Bitmap;[I)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "WallpaperColorPanel"

    const-string p1, "applyColorWallpaper desktopBitmap is null"

    .line 183
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "color"

    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    .line 190
    invoke-static {v0, p1, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 191
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 192
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 193
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 194
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    .line 195
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v2

    .line 196
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 197
    invoke-static {v4, p1, v5, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 198
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 199
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    .line 200
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 204
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 205
    invoke-static {v4, p1, v1, v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 206
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 207
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    .line 208
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 209
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    move-object v0, v4

    :cond_2
    if-eqz v2, :cond_3

    .line 213
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    if-eqz v2, :cond_3

    .line 214
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    .line 216
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 217
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateDeskTopViewBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mDesktopColorController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 219
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setBackgroundBlur(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 222
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getHexColor([I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 220
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    .line 223
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setColorBgBitmapRevertColor(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 225
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setColorBgBitmapRevertColor(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method

.method public varargs applyDesktopColor([I)V
    .locals 0

    .line 139
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->applyColorToDesktopCropView([I)V

    return-void
.end method

.method public getMagazineContext()Landroid/content/Context;
    .locals 0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRootView()Landroid/view/View;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->getRootView()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public initPanel()V
    .locals 2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 72
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mMainHandler:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;

    .line 73
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 76
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 78
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mSize:Landroid/graphics/Point;

    .line 80
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getFocusDesktopColor()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    .line 81
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mDesktopColorController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mContext:Landroid/content/Context;

    .line 82
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initDesktopColorSheet(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public notifyMagazineItemClickActionToRegister()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mIsApplyColorToCropView:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09074c

    if-ne p1, v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    :cond_0
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;->mDesktopColorController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->refresh()V

    return-void
.end method
