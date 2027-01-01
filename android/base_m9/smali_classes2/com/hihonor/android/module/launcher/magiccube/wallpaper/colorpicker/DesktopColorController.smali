.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;
.source "DesktopColorController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$IDesktopColorPicker;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DesktopColorController"


# instance fields
.field public mCurrentColorType:Ljava/lang/String;

.field public mDefaultColumnType:I

.field public mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

.field public mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

.field public mDesktopColorPickerBottomSheet:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

.field public mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

.field public mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

.field public mGradientRestoreValue:[F

.field public mGradientRestoredHexColor:Ljava/lang/String;

.field public mGradientSmartHexColors:Ljava/lang/String;

.field public mGridLayoutManager:Landroidx/recyclerview/widget/HnGridLayoutManager;

.field public mIDesktopColorPicker:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$IDesktopColorPicker;

.field public mPureColorRestoreValue:[F

.field public mPureRestoredHexColor:Ljava/lang/String;

.field public mPureSmartHexColor:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$N-qkYky4Pyja9rndxOdeIKXlX1c(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->lambda$init$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFQdtIHvI4wBhj2d3GAZLTIhGIU(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->lambda$init$1(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopColorContainer(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopGradientColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopPureColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mapplyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->changeColorType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeTabSelected(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->changeTabSelected(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;)V

    const-string p1, "gradient_color"

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adjustColorByColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "adjustColorByColorPickerBean colorAdapter is null."

    .line 1431
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1434
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1438
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p2, "adjustColorByColorPickerBean colorPickerBean seekbarType is hide."

    .line 1439
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1440
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->hideDesktopColorAdjustSeekBar()V

    return-void

    .line 1443
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->showDesktopColorAdjustSeekBar()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1444
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->adjustColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "adjustColorByColorPickerBean colorPickerBean is null or not selected."

    .line 1435
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final applyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyAdjustColorFromRecord adapterType is null."

    .line 1485
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1488
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyAdjustColorFromRecord wallpaperRecord is illeagal."

    .line 1490
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1493
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyAdjustColorFromRecord desktopInfo is null."

    .line 1495
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "gradient_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1498
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1499
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1501
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    .line 1502
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 1503
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_0

    .line 1505
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->makeSeekBarInvisible()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 1508
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1510
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    if-ne v1, v2, :cond_5

    .line 1511
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->makeSeekBarInvisible()V

    return-void

    .line 1514
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    .line 1515
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 1516
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_0

    .line 1518
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->makeSeekBarInvisible()V

    :goto_0
    return-void
.end method

.method public applyAdjustColorToDesktop(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 1460
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->applyAdjustColorsToDesktopCropView([I)V

    .line 1463
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    .line 1466
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setAdjustColorInWallpaperRecord(FLcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void
.end method

.method public applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "selectAndApplyColorForSave mMagazineColorPickerView == null."

    .line 787
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "selectAndApplyColorForSave colorPickerBean == null."

    .line 791
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 796
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    .line 797
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateDesktopColorInfos(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 798
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-eq p1, v0, :cond_2

    .line 799
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->PURE_COLOR_BY_ONE_HSV:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 800
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->applyDesktopColor([I)V

    :cond_3
    return-void
.end method

.method public final applyDesktopConfigGradient()V
    .locals 2

    .line 680
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getGradientHsvSelectedPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v1, "applyDesktopConfigGradient selectedGradientPosition is illeagal."

    .line 682
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->readGradientOldJsonConfig()V

    return-void

    .line 686
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyGradientSelectedColor(I)V

    return-void
.end method

.method public final applyDesktopConfigPureColor()V
    .locals 2

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getPureHsvSelectedPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v1, "applyDesktopConfigPureColor pureHsvSelectedPosition is illeagal."

    .line 467
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->readPureOldJsonConfig()V

    return-void

    .line 471
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyPureSelectedColor(I)V

    return-void
.end method

.method public applyRecordColor()V
    .locals 2

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyTheSelectedDesktopColor()V

    const-string v0, "gradient_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 373
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_GRADIENT:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V

    goto :goto_0

    .line 375
    :cond_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_PURE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V

    :goto_0
    return-void
.end method

.method public applyTheSelectedColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V
    .locals 3

    if-nez p2, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyTheSelectedColor adapterType or baseWallpaperColorSheetAdapter is null"

    .line 410
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 413
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyTheSelectedColor the color sheet data is empty."

    .line 414
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 417
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v0, :cond_3

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v1, "applyTheSelectedColor colorPickerBean is null"

    .line 419
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 422
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 423
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 424
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v1, v2, :cond_2

    .line 425
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->selectedAndApplySmartColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final applyTheSelectedDesktopColor()V
    .locals 2

    const-string/jumbo v0, "pure_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 400
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_PURE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyTheSelectedColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    goto :goto_0

    .line 402
    :cond_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_GRADIENT:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyTheSelectedColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    :goto_0
    return-void
.end method

.method public final changeColorType(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 354
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 356
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    .line 358
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 359
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDesktopColorType(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo p1, "pure_color"

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 362
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 364
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 366
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyTheSelectedDesktopColor()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final changeTabSelected(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V
    .locals 5

    if-eqz p1, :cond_2

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeTabSelected isTypePure === "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0606f2

    const/4 v1, 0x0

    const v2, 0x7f0606ee

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    .line 331
    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 333
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 332
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    invoke-virtual {p2, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 336
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 335
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 338
    :cond_1
    invoke-virtual {p1, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 340
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 339
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    invoke-virtual {p2, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 343
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 342
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "changeTabSelected context is null "

    .line 325
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doAdjustColorUpdate(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 3

    const-string v0, "gradient_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1215
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculateGradientByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1216
    array-length v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 1220
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    .line 1221
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "adjustColorPickerBean gradientRgbColors is illeagal."

    .line 1217
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1223
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculatePureColorByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    .line 1224
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    .line 1225
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 1227
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->isItemDefaultColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    .line 1228
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    :cond_3
    return-void
.end method

.method public getColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getColorPickerBean colorSheetAdapter == null."

    .line 1531
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 1534
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p1

    .line 1535
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getColorPickerBean colorPickerBeans is empty."

    .line 1536
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 1539
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1540
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-eqz v1, :cond_3

    .line 1541
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public getDefaultConfigColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "getDefaultConfigColor colorPickerBean == null"

    .line 1132
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 1135
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "pure_color"

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 1137
    check-cast p1, [[F

    .line 1138
    aget-object p0, p1, v0

    return-object p0

    .line 1140
    :cond_1
    check-cast p1, [[[F

    .line 1141
    aget-object p0, p1, v0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final getGradientDefaultColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientDefaultColor colorPickerBeans is null."

    .line 1058
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 1061
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p1

    .line 1063
    instance-of v0, p1, [[[F

    if-eqz v0, :cond_1

    .line 1064
    check-cast p1, [[[F

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_5

    .line 1066
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    .line 1070
    aget-object p1, p1, v0

    if-eqz p1, :cond_4

    .line 1071
    array-length v2, p1

    if-ge v2, v1, :cond_3

    goto :goto_1

    .line 1075
    :cond_3
    aget-object p0, p1, v0

    return-object p0

    :cond_4
    :goto_1
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientDefaultColor defaultColorConfig is illeagal."

    .line 1072
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_5
    :goto_2
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientDefaultColor gradientConfigColors is illeagal."

    .line 1067
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final getGradientHsvSelectedPosition()I
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    const/4 v1, -0x1

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientHsvSelectedPosition mGradientRestoreValue is null."

    .line 546
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientHsvSelectedPosition mDesktopGradientColorAdapter is null."

    .line 550
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 553
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 554
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "getGradientHsvSelectedPosition colorPickerBeans is empty."

    if-eqz v2, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 555
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 v2, 0x0

    .line 560
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 561
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v4, :cond_3

    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 563
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 566
    :cond_3
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getGradientDefaultColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 567
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final varargs getHexColorsWithSmartTag([I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 1722
    array-length p0, p1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 1725
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "common_smart_color,"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorsArrayToString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final getPureHsvSelectedPosition()I
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    const/4 v1, -0x1

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getGradientHsvSelectedPosition mPureColorRestoreValue is null."

    .line 987
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "restorePureSelectedColorBean mPureColorSheetAdapter is null."

    .line 991
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 994
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 995
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string/jumbo v3, "restorePureSelectedColorBean colorPickerBeans is empty."

    if-eqz v2, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 996
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 v2, 0x0

    .line 999
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    .line 1000
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v4, :cond_3

    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1002
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1005
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object v5

    .line 1007
    instance-of v6, v5, [[F

    if-eqz v6, :cond_4

    .line 1008
    check-cast v5, [[F

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "restorePureSelectedColorBean pureConfigColors is null."

    .line 1011
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1014
    :cond_5
    array-length v6, v5

    const/4 v7, 0x2

    if-ge v6, v7, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    .line 1017
    aget-object v5, v5, v6

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1018
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return v1
.end method

.method public final getRestoreHexColorPosition(Ljava/lang/String;)I
    .locals 4

    const-string/jumbo v0, "pure_color"

    .line 1682
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    :goto_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    .line 1692
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p1

    .line 1695
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const-string v1, "common_smart_color"

    .line 1696
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 1699
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    .line 1700
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v1, :cond_3

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "updateDesktopColorAdapterUi colorPickerBeans is empty."

    .line 1702
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1706
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorsArrayToString([I)Ljava/lang/String;

    move-result-object v3

    .line 1707
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1708
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_3
    return v2
.end method

.method public getSeekBarBgDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getSeekBarBgDrawColors colorPickerBean is null."

    .line 1284
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 1288
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p1

    .line 1289
    instance-of v0, p1, [[F

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    .line 1290
    check-cast p1, [[F

    .line 1291
    array-length v0, p1

    if-ge v0, v2, :cond_1

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getSeekBarBgDrawColors pureConfigColors is illeagal."

    .line 1292
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 1295
    :cond_1
    array-length p0, p1

    new-array p0, p0, [I

    .line 1296
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_7

    .line 1297
    aget-object v0, p1, v1

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1299
    :cond_2
    instance-of v0, p1, [[[F

    if-eqz v0, :cond_6

    .line 1300
    check-cast p1, [[[F

    .line 1301
    array-length v0, p1

    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getSeekBarBgDrawColors gradientConfigColors is illeagal."

    .line 1302
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_3
    const/4 v0, 0x1

    .line 1305
    aget-object p1, p1, v0

    if-eqz p1, :cond_5

    .line 1306
    array-length v0, p1

    if-ge v0, v2, :cond_4

    goto :goto_2

    .line 1310
    :cond_4
    array-length p0, p1

    new-array p0, p0, [I

    .line 1311
    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_7

    .line 1312
    aget-object v0, p1, v1

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getSeekBarBgDrawColors defaultConfigs is illeagal."

    .line 1307
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_6
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "getSeekBarBgDrawColors enter else."

    .line 1315
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-object p0
.end method

.method public hideDesktopColorAdjustSeekBar()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    if-eqz v0, :cond_0

    .line 1582
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1584
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x96

    .line 1585
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1586
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1587
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "init mMagazineColorPickerView == null."

    .line 141
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 144
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 145
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;)V

    .line 164
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 165
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;)V

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initColorSaturationAdjustController()V

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "PureColorPickerUiController init mPureColorSheetAdapter completely."

    .line 185
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final initBackgroundRadius(Landroid/view/ViewGroup;)V
    .locals 1

    const p0, 0x7f0905ce

    .line 259
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 p1, 0x0

    .line 260
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707e1

    .line 263
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 262
    invoke-virtual {p0, p1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    return-void
.end method

.method public final initColorSaturationAdjustController()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 1341
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1342
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1346
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v1, :cond_1

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v2, "initColorSaturationAdjustController colorPickerBean is null."

    .line 1348
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1351
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 1354
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1359
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->adjustColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string v0, "initColorSaturationAdjustController colorPickerBeans is illeagal."

    .line 1343
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final initColorSubTab(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    const p1, 0x7f09076b

    .line 283
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f09076a

    .line 284
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 285
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->alignTextSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    .line 287
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "pure_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 307
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    .line 308
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->changeTabSelected(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 311
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    .line 312
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->changeTabSelected(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V

    :goto_0
    return-void
.end method

.method public initDesktopColorByWallpaperBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSmartColor(Landroid/graphics/Bitmap;)V

    .line 452
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyDesktopConfigPureColor()V

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyDesktopConfigGradient()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mIDesktopColorPicker:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$IDesktopColorPicker;

    if-eqz p0, :cond_0

    .line 457
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$IDesktopColorPicker;->onColorSheetLoadEnd()V

    :cond_0
    return-void
.end method

.method public initDesktopColorSheet(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerBottomSheet:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0c0183

    .line 193
    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09074c

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09039e

    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 196
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06090d

    .line 197
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 196
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, 0x7f0901cc

    .line 204
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    const/4 v0, 0x0

    .line 205
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSeekBarUi(Z)V

    const v1, 0x7f0901cb

    .line 207
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 210
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    .line 213
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    .line 217
    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/HnGridLayoutManager;

    invoke-direct {v2, p1, v1}, Landroidx/recyclerview/widget/HnGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGridLayoutManager:Landroidx/recyclerview/widget/HnGridLayoutManager;

    const/4 v1, 0x1

    .line 218
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGridLayoutManager:Landroidx/recyclerview/widget/HnGridLayoutManager;

    .line 219
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 220
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 221
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    .line 222
    instance-of v2, v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    if-eqz v2, :cond_3

    .line 223
    check-cast v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 224
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_3
    const v1, 0x7f07083c

    .line 228
    invoke-static {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->getSystemDimen(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorPickerGridView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 229
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 240
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->notifyDataModelConfigured()V

    .line 241
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    .line 243
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    .line 246
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByService(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    .line 249
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 251
    :cond_6
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initDesktopColorByWallpaperBitmap(Landroid/graphics/Bitmap;)V

    .line 252
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initColorSubTab(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 253
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyRecordColor()V

    .line 254
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initBackgroundRadius(Landroid/view/ViewGroup;)V

    .line 255
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setBackgroundBlur(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public initSeekBarUi(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSeekBarUi mClockColorAdjustSeekBar is null."

    .line 1611
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const-string p1, "gradient_color"

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1615
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1616
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->resetSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1618
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->resetSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1621
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public initSmartColor(Landroid/graphics/Bitmap;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartColor mMagazineColorPickerView == null."

    .line 716
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 719
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSmartPureColor(Landroid/graphics/Bitmap;)V

    .line 720
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSmartGradientColor(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final initSmartGradientColor(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartGradientColor mDesktopGradientColorAdapter == null."

    .line 747
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 750
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartGradientColor mDesktopGradientColorAdapter datas is empty."

    .line 751
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 756
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDeskTopWallpaperGradientSmartColorByBitmap(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 757
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 758
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 759
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getHexColorsWithSmartTag([I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientSmartHexColors:Ljava/lang/String;

    return-void
.end method

.method public final initSmartPureColor(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartPureColor mDesktopPureColorAdapter == null."

    .line 725
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 728
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartPureColor mDesktopPureColorAdapter datas is empty."

    .line 729
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 734
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDeskTopWallpaperSimpleSmartColorByBitmap(Landroid/graphics/Bitmap;)[F

    move-result-object p1

    if-eqz p1, :cond_3

    .line 735
    array-length v0, p1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 739
    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 740
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    filled-new-array {p1}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 741
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    filled-new-array {p1}, [I

    move-result-object p1

    .line 742
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getHexColorsWithSmartTag([I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureSmartHexColor:Ljava/lang/String;

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "initSmartColor smartColorHsv is illeagal."

    .line 736
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final innerApplyGradientSelectedColor(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 479
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 480
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "innerApplyGradientSelected colorPickerBeans.isEmpty()"

    if-eqz v1, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 481
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-ltz p1, :cond_a

    .line 484
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v1, "gradient_color"

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 489
    invoke-virtual {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    .line 490
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v1, :cond_3

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "innerApplyGradientSelected colorPickerBean is null."

    .line 492
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    .line 496
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_GRADIENT_SMART_DEFAULT_COLOR:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 498
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setDefaultColorToDesktopButton(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 500
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setDefaultColorToDesktopButton(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 501
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    const-string v2, "common_smart_color"

    .line 502
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 504
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorStringToArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v1, 0x0

    .line 505
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 506
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 507
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    goto :goto_1

    .line 509
    :cond_6
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-eq p0, p1, :cond_9

    .line 510
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculateGradientByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I

    move-result-object p0

    if-eqz p0, :cond_8

    .line 511
    array-length p1, p0

    const/4 v0, 0x1

    if-ge p1, v0, :cond_7

    goto :goto_0

    .line 515
    :cond_7
    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    .line 516
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    goto :goto_1

    :cond_8
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "applyDesktopConfigGradient gradientRgbColors is illeagal."

    .line 512
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_1
    return-void

    :cond_a
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 485
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    :goto_3
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "innerApplyGradientSelected mMagazineColorPickerView == null."

    .line 476
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final innerApplyPureSelectedColor(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 638
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 639
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "innerApplyPureSelectedColor colorPickerBeans.isEmpty()"

    if-eqz v1, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 640
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-ltz p1, :cond_8

    .line 643
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v1, "pure_color"

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 648
    invoke-virtual {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    .line 649
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v1, :cond_3

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "innerApplyPureSelectedColor colorPickerBean is null."

    .line 651
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    .line 655
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_PURE_SMART_DEFAULT_COLOR:[F

    .line 656
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 657
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setDefaultColorToDesktopButton(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 659
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->setDefaultColorToDesktopButton(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 660
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    const-string v2, "common_smart_color"

    .line 661
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 662
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorStringToArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v1, 0x0

    .line 663
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 664
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 665
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    goto :goto_0

    .line 667
    :cond_6
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-eq p0, p1, :cond_7

    .line 668
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculatePureColorByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p1

    .line 669
    invoke-virtual {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    .line 670
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 644
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "innerApplyPureSelectedColor mMagazineColorPickerView == null."

    .line 635
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isItemDefaultColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "isItemDefaultColor colorPickerBean is null."

    .line 1154
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1157
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "gradient_color"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "isItemDefaultColor gradientConfigs is illeagal."

    const-string v3, "isItemDefaultColor drawColors is illeagal."

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_7

    const-string/jumbo v1, "pure_color"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    .line 1186
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p0

    .line 1188
    instance-of v1, p0, [[F

    if-eqz v1, :cond_2

    .line 1189
    move-object v4, p0

    check-cast v4, [[F

    :cond_2
    if-eqz v4, :cond_6

    .line 1191
    array-length p0, v4

    if-ge p0, v5, :cond_3

    goto :goto_1

    .line 1195
    :cond_3
    aget-object p0, v4, v6

    .line 1196
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1197
    array-length v1, p1

    if-ge v1, v6, :cond_4

    goto :goto_0

    .line 1201
    :cond_4
    aget p1, p1, v0

    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    if-ne p1, p0, :cond_c

    return v6

    :cond_5
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1198
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_6
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1192
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 1159
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p0

    .line 1161
    instance-of v1, p0, [[[F

    if-eqz v1, :cond_8

    .line 1162
    move-object v4, p0

    check-cast v4, [[[F

    :cond_8
    if-eqz v4, :cond_f

    .line 1164
    array-length p0, v4

    if-ge p0, v5, :cond_9

    goto :goto_5

    .line 1168
    :cond_9
    aget-object p0, v4, v6

    if-eqz p0, :cond_e

    .line 1169
    array-length v1, p0

    if-ge v1, v5, :cond_a

    goto :goto_4

    .line 1173
    :cond_a
    aget-object p0, p0, v6

    .line 1174
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1175
    array-length v1, p1

    if-ge v1, v5, :cond_b

    goto :goto_3

    .line 1179
    :cond_b
    aget p1, p1, v6

    .line 1180
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    if-ne p1, p0, :cond_c

    return v6

    :cond_c
    :goto_2
    return v0

    :cond_d
    :goto_3
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1176
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_e
    :goto_4
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string p1, "isItemDefaultColor defaultConfig is illeagal."

    .line 1170
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_f
    :goto_5
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1165
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final synthetic lambda$init$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 3

    .line 146
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    const-string v1, "color"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->desktopFootClickType(Ljava/lang/String;Z)V

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->notifyItemClickActionToRegister()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 148
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->adjustColorByColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    .line 149
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 150
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1205e2

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 151
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->selectedAndApplySmartColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 157
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 160
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object p0

    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getHexColor([I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$init$1(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 3

    .line 166
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    const-string v1, "color"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->desktopFootClickType(Ljava/lang/String;Z)V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->notifyItemClickActionToRegister()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 168
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->adjustColorByColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V

    .line 169
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 170
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1205e2

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 171
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->selectedAndApplySmartColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 174
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAndSaveColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 177
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 180
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->getMagazineContext()Landroid/content/Context;

    move-result-object p0

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getHexColor([I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 179
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public makeSeekBarInvisible()V
    .locals 0

    .line 806
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->hideDesktopColorAdjustSeekBar()V

    return-void
.end method

.method public makeSeekBarVisible()V
    .locals 0

    .line 811
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->showDesktopColorAdjustSeekBar()V

    return-void
.end method

.method public onDataModelChanged(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onDataModelConfigured(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 5
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 912
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onDataModelConfigured desktopInfo == null."

    .line 914
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 917
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    .line 918
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 920
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 921
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 922
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->restorePureSelectedColorBean()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v1

    .line 923
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v2

    const/high16 v3, -0x31000000

    if-eqz v1, :cond_2

    .line 924
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getFocusDesktopColor()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "pure_color"

    iput-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_2

    .line 927
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    .line 930
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->restoreGradientSelectedColorBean()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v1

    .line 931
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result p1

    if-eqz v1, :cond_3

    .line 932
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getFocusDesktopColor()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    cmpl-float p0, p1, v3

    if-eqz p0, :cond_3

    .line 935
    invoke-virtual {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    :cond_3
    return-void
.end method

.method public final onlyShowColorAndNotSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onlyShowColorAndNotSelect desktopColorAdapter is null."

    .line 595
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 598
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    .line 599
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onlyShowColorAndNotSelect colorPickerBeans.isEmpty()"

    .line 600
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 603
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v1, :cond_3

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "onlyShowColorAndNotSelect colorPickerBean is null."

    .line 605
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 608
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    .line 609
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setIsSelect(Z)V

    .line 610
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 p0, -0x1

    .line 611
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setSelectedColorPositon(I)V

    .line 616
    :cond_4
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    .line 617
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    goto :goto_1

    .line 618
    :cond_5
    instance-of p0, p2, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    .line 619
    check-cast p2, Ljava/lang/String;

    .line 620
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->isValidColor(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 621
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    goto :goto_1

    .line 623
    :cond_6
    instance-of p0, p2, [I

    if-eqz p0, :cond_7

    .line 624
    move-object p0, p2

    check-cast p0, [I

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "onlyShowColorAndNotSelect enter default."

    .line 626
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_9

    .line 628
    array-length p1, p0

    if-lez p1, :cond_9

    .line 629
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    :cond_9
    return-void
.end method

.method public final readGradientOldJsonConfig()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readGradientOldJsonConfig mGradientHexColor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 524
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    if-eqz v0, :cond_1

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->EMPTY_COLOR:[F

    .line 525
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    .line 528
    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 530
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->onlyShowColorAndNotSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 526
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyGradientSelectedColor(I)V

    goto :goto_1

    :cond_2
    const-string v0, "gradient_color"

    .line 534
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getRestoreHexColorPosition(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 536
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyGradientSelectedColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 539
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorStringToArray(Ljava/lang/String;)[I

    move-result-object v1

    .line 538
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->onlyShowColorAndNotSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final readPureOldJsonConfig()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readPureOldJsonConfig mPureHexColor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    if-eqz v0, :cond_1

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->EMPTY_COLOR:[F

    .line 576
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    .line 579
    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 580
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->onlyShowColorAndNotSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 577
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyPureSelectedColor(I)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "pure_color"

    .line 584
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getRestoreHexColorPosition(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 586
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->innerApplyPureSelectedColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 588
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->onlyShowColorAndNotSelect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1732
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    .line 1735
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGridLayoutManager:Landroidx/recyclerview/widget/HnGridLayoutManager;

    .line 1739
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 1740
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDefaultColumnType:I

    .line 1743
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v1, 0x11

    .line 1741
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 1746
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$8;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public registerWallpaperDataChangeCallback()V
    .locals 1

    .line 433
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->addWallpaperDataChangeCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;)V

    return-void
.end method

.method public final restoreGradientSelectedColorBean()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "restoreGradientSelectedColorBean mGradientSheetAdapter is null."

    .line 1026
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 1029
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 1030
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string/jumbo v3, "restoreGradientSelectedColorBean colorPickerBeans is empty."

    if-eqz v2, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1031
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    .line 1035
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_GRADIENT_SMART_DEFAULT_COLOR:[F

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1036
    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1037
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1038
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    return-object p0

    .line 1040
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_5

    .line 1041
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v2, :cond_3

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 1043
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 1046
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getGradientDefaultColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoreValue:[F

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1047
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1048
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    .line 1049
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final restorePureSelectedColorBean()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "restorePureSelectedColorBean mPureColorSheetAdapter is null."

    .line 942
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 945
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    .line 946
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string/jumbo v3, "restorePureSelectedColorBean colorPickerBeans is empty."

    if-eqz v2, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 947
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    .line 951
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_PURE_SMART_DEFAULT_COLOR:[F

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 952
    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 953
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 954
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    return-object p0

    .line 956
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_8

    .line 957
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v2, :cond_3

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    .line 959
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 962
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object v5

    .line 964
    instance-of v6, v5, [[F

    if-eqz v6, :cond_4

    .line 965
    check-cast v5, [[F

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_5

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "restorePureSelectedColorBean pureConfigColors is null."

    .line 968
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 971
    :cond_5
    array-length v6, v5

    const/4 v7, 0x2

    if-ge v6, v7, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    .line 974
    aget-object v5, v5, v6

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureColorRestoreValue:[F

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 975
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 976
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setColorPickerBeanSelect(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    .line 977
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object v2

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public selectedAndApplySmartColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "selectedAndApplySmartColor colorPickerBean is null."

    .line 776
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 781
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->updateDesktopColorInfos(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void
.end method

.method public setAdjustColorInWallpaperRecord(FLcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 4

    if-nez p2, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setAdjustColorInWallPaperLayer colorPickerBean is null."

    .line 1394
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1397
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setAdjustColorInWallPaperLayer wallpaperRecord is illeagal."

    .line 1399
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1402
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setAdjustColorInWallPaperLayer desktopInfo is null."

    .line 1404
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v1, "gradient_color"

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1407
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x31000000

    if-eqz v1, :cond_3

    .line 1408
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientProgress(F)V

    .line 1409
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getDefaultConfigColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultGradientHsv([F)V

    .line 1411
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColorProgress(F)V

    .line 1412
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultPureHsv([F)V

    goto :goto_0

    .line 1414
    :cond_3
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColorProgress(F)V

    .line 1415
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getDefaultConfigColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultPureHsv([F)V

    .line 1417
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientProgress(F)V

    .line 1418
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultGradientHsv([F)V

    :goto_0
    return-void
.end method

.method public setBackgroundBlur(Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x7f090756

    .line 267
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 268
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->getColumnType()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDefaultColumnType:I

    .line 269
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v0, 0x11

    .line 270
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final setDefaultColorToDesktopButton(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setDefaultColorToDesktopButton baseColorRecyclerViewAdapter is null."

    .line 691
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 694
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object p1

    .line 695
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setDefaultColorToDesktopButton colorPickerBeans is empty."

    .line 696
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez p0, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setDefaultColorToDesktopButton mMagazineColorPickerView == null."

    .line 700
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 704
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    .line 705
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p0

    if-eqz p0, :cond_3

    .line 706
    array-length p1, p0

    if-lez p1, :cond_3

    .line 707
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopColorImgColor([I)V

    :cond_3
    return-void
.end method

.method public setDefaultPogressAndThumbAlpha(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1239
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->setThumbColorAlpha(F)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setDefaultPogressAndThumbAlpha colorAdjustSeekBar or colorPickerBean is null."

    .line 1236
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setProgressDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;[ILandroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1450
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    invoke-virtual {p3, p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    return-void
.end method

.method public showDesktopColorAdjustSeekBar()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    if-eqz v0, :cond_0

    .line 1553
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    const/4 v1, 0x0

    .line 1554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    if-eqz v0, :cond_1

    .line 1556
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1558
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x96

    .line 1559
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1560
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1561
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    return-void
.end method

.method public updateAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateAdjustColor colorPickerBean == null."

    .line 1372
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1375
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 p1, 0x1

    .line 1376
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSeekBarUi(Z)V

    return-void

    :cond_1
    const-string v0, "gradient_color"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopGradientColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1380
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->resetAdjustColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopPureColorAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mDesktopColorAdjustSeekBar:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    .line 1382
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->resetAdjustColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    :goto_0
    return-void
.end method

.method public updateAdjustColorAndSave(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez p1, :cond_0

    goto :goto_0

    .line 1475
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->applyAdjustColorToDesktop(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateAdjustColorAndSave colorPickerBean or mMagazineColorPickerView is null."

    .line 1472
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateDesktopColorInfos(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 4

    .line 1079
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateDesktopColorInfos wallpaperRecord == null"

    .line 1081
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1084
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "color"

    .line 1085
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    .line 1090
    :cond_1
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_PURE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    const/high16 v2, -0x31000000

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    .line 1091
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getDefaultConfigColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultPureHsv([F)V

    .line 1092
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColorProgress(F)V

    .line 1093
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureSmartHexColor:Ljava/lang/String;

    .line 1094
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mPureRestoredHexColor:Ljava/lang/String;

    .line 1096
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColor(Ljava/lang/String;)V

    .line 1099
    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultGradientHsv([F)V

    .line 1100
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientProgress(F)V

    .line 1101
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientColor(Ljava/lang/String;)V

    goto :goto_2

    .line 1103
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->getDefaultConfigColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[F

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultGradientHsv([F)V

    .line 1104
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientProgress(F)V

    .line 1105
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientSmartHexColors:Ljava/lang/String;

    .line 1106
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientColor(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mGradientRestoredHexColor:Ljava/lang/String;

    .line 1108
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientColor(Ljava/lang/String;)V

    .line 1111
    :goto_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultPureHsv([F)V

    .line 1112
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColorProgress(F)V

    .line 1113
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColor(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_5
    :goto_3
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateDesktopColorInfos desktopInfo == null"

    .line 1086
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 1323
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "gradient_color"

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->mCurrentColorType:Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1328
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculateGradientByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1329
    array-length v0, p0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 1333
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "resetAdjustColors gradientRgbColors is illeagal."

    .line 1330
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1335
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculatePureColorByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    .line 1336
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateDrawColors colorPickerBean is illeagal."

    .line 1324
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
