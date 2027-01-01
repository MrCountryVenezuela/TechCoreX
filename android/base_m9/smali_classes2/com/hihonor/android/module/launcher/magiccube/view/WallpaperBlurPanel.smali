.class public Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "WallpaperBlurPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBitmapLand:Landroid/graphics/Bitmap;

.field public mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

.field public mBlurFactor:I

.field public mContext:Landroid/content/Context;

.field public mDefaultColumnType:I

.field public mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

.field public mDesktopBlurSwitchBg:Landroid/view/View;

.field public mSrcBitmap:Landroid/graphics/Bitmap;

.field public mSrcBitmapLand:Landroid/graphics/Bitmap;

.field public mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$Xvng9kfyacX6hBlGO6Xm6MrjhNk(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->lambda$initDesktopBlurSwitch$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBlurCardDragView(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBlurFactor(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurFactor:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopBlurSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopBlurSwitch(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopBlurSwitchBg(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitchBg:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWallpaperBlurTv(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 80
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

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

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final initBackgroundAndRadius()V
    .locals 3

    const v0, 0x7f0905cd

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    const v0, 0x7f0901fb

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->getColumnType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDefaultColumnType:I

    .line 135
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v1, 0x11

    .line 136
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final initDesktopBlurBottomSheet()V
    .locals 3

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0182

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090740

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09039d

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 117
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06090d

    .line 118
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 119
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setData(Landroid/graphics/Bitmap;Z)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setDataLand(Landroid/graphics/Bitmap;Z)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setupDesktopBlurSeekbar()V

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->initDesktopBlurSwitch()V

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->initBackgroundAndRadius()V

    return-void
.end method

.method public final initDesktopBlurSwitch()V
    .locals 3

    .line 149
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WallpaperBlurPanel"

    const-string v0, "initDesktopBlurSwitch wallpaperRecord null"

    .line 151
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f09032a

    .line 155
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 156
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    const v1, 0x7f0903ae

    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitchBg:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 159
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    const v1, 0x7f090741

    .line 161
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 162
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f1205d8

    .line 164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v2, 0x3ec28f5c    # 0.38f

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f1205d7

    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setDesktopBlur()V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 172
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public initPanel()V
    .locals 1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mContext:Landroid/content/Context;

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->initDesktopBlurBottomSheet()V

    return-void
.end method

.method public final synthetic lambda$initDesktopBlurSwitch$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-nez p2, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 177
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 178
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setWallpaperBlurChecked(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitchBg:Landroid/view/View;

    .line 179
    invoke-virtual {v0, p3}, Landroid/view/View;->setSelected(Z)V

    .line 180
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 182
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    .line 187
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setBlurChecked(Z)V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setDesktopBlur()V

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p2, 0x7f1205d8

    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mContext:Landroid/content/Context;

    const/4 p2, 0x3

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurFactor:I

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBlurRadius(I)I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 192
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const p2, 0x3ec28f5c    # 0.38f

    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mWallpaperBlurTv:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p2, 0x7f1205d7

    .line 197
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    const/4 p1, 0x1

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090740

    if-ne p1, v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 110
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setData(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mSrcBitmap:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDataLand(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mSrcBitmapLand:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBitmapLand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setDesktopBlur()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    if-eqz v0, :cond_1

    .line 250
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isBlurEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 251
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 252
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setDesktopViewBlur(I)V

    .line 253
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setPadLandDesktopViewBlur(I)V

    :cond_1
    return-void
.end method

.method public setDesktopViewBlur(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mSrcBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurFactor:I

    .line 274
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 276
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 277
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 278
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    .line 282
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 283
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    :cond_2
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    if-nez p1, :cond_0

    return-void

    .line 320
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDefaultColumnType:I

    .line 323
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v0, 0x11

    .line 321
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurCardDragView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public setPadLandDesktopViewBlur(I)V
    .locals 1

    .line 293
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mSrcBitmapLand:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBlurFactor:I

    .line 300
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBitmapLand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 303
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mBitmapLand:Landroid/graphics/Bitmap;

    .line 304
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 306
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 307
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getLandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    :cond_3
    return-void
.end method

.method public final setupDesktopBlurSeekbar()V
    .locals 2

    const v0, 0x7f0901ca

    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/16 v1, 0xa

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/16 v1, 0xc8

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 209
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WallpaperBlurPanel"

    const-string/jumbo v0, "setupDesktopBlurSeekbar wallpaperRecord null"

    .line 211
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 214
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->mDesktopBlurSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 215
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
