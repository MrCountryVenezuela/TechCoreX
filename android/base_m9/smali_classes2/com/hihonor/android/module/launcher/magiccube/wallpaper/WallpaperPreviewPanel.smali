.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;
.super Landroid/widget/FrameLayout;
.source "WallpaperPreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public currentRect:Landroid/graphics/Rect;

.field public isShow:Z

.field public mBackView:Landroid/view/View;

.field public mCardView:Landroidx/cardview/widget/CardView;

.field public mContext:Landroid/content/Context;

.field public mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

.field public mDesktopView:Landroid/view/View;

.field public mTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public textLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$oFu2vijgMiW5DksTiWAM-9Uxx34(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->lambda$new$0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateCurrentRect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->updateCurrentRect()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    .line 58
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c02ac

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mDesktopView:Landroid/view/View;

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mDesktopView:Landroid/view/View;

    .line 61
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setNavigationBarHeight(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 140
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p0

    if-lez p0, :cond_0

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCropWallpaperDeskTopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    return-object p0
.end method

.method public getDesktopView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mDesktopView:Landroid/view/View;

    return-object p0
.end method

.method public final inflateWallpaperDesktopLayout(Landroid/content/Context;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 5

    const v0, 0x7f090754

    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwToolbar;

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f090752

    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    .line 104
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setNavigationBarHeight(Landroid/widget/LinearLayout;)V

    const v0, 0x7f090755

    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCardView:Landroidx/cardview/widget/CardView;

    const v0, 0x7f090761

    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    const v0, 0x7f090407

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mBackView:Landroid/view/View;

    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090408

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 110
    new-instance v2, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x6b

    invoke-direct {v2, v3, v0, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x1

    .line 111
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const v2, 0x7f090753

    .line 112
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 114
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setScreenSize(Landroid/graphics/Point;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 115
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setFullScreen(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f090762

    .line 117
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 118
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setSnapShotImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 119
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setCropWallpaperViewMoveListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 131
    invoke-virtual {p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModel(Landroid/graphics/Bitmap;)V

    iput-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->currentRect:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 133
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModelWithPerfectRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 134
    invoke-virtual {p1, p5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->setScaleAndMoveDisable(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p0, "WallpaperPreviewPanel"

    const-string p1, "inflateWallpaperDesktopLayout -> end = "

    .line 136
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isRectsEqual(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 0

    const/4 p0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 190
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->isShow:Z

    return p0
.end method

.method public final synthetic lambda$new$0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mDesktopView:Landroid/view/View;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->inflateWallpaperDesktopLayout(Landroid/content/Context;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V

    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    invoke-virtual {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setTextView(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f090407

    if-ne p0, p1, :cond_0

    .line 168
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->onBackPressed()Z

    :cond_0
    return-void
.end method

.method public setBackButtonShow(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mBackView:Landroid/view/View;

    const-string v1, "WallpaperPreviewPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setBackButtonShow null return"

    .line 71
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBackButtonShow show = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mBackView:Landroid/view/View;

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mBackView:Landroid/view/View;

    const/4 v0, 0x4

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setRadius(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCardView:Landroidx/cardview/widget/CardView;

    const-string v1, "WallpaperPreviewPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setRadius null return"

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRadius show = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 210
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708a4

    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mContext:Landroid/content/Context;

    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708a2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCardView:Landroidx/cardview/widget/CardView;

    int-to-float p1, p1

    .line 216
    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    const p1, 0x7f0800e0

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCardView:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->textLayout:Landroid/widget/LinearLayout;

    const p1, 0x7f0800e1

    .line 220
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method public setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->isShow:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setTextView(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const-string v1, "WallpaperPreviewPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setTextView null return"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTextView isDynamic = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f1205d9

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f1205dc

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final updateCurrentRect()V
    .locals 1

    .line 198
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->currentRect:Landroid/graphics/Rect;

    return-void
.end method

.method public updateDeskTopViewBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->currentRect:Landroid/graphics/Rect;

    .line 177
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->isRectsEqual(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WallpaperPreviewPanel"

    const-string/jumbo p1, "updateDeskTopViewBitmap bitmap and rect equal"

    .line 178
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    const/4 v1, 0x1

    .line 181
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModel(Landroid/graphics/Bitmap;Z)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->currentRect:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 183
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDataModelWithPerfectRect(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->mCropWallpaperDesktopView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
