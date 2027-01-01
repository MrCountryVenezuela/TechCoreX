.class public abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;
.super Ljava/lang/Object;
.source "BaseColorController.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;
    }
.end annotation


# static fields
.field public static final EMPTY_COLOR:[F

.field public static final TAG:Ljava/lang/String; = "BaseColorController"


# instance fields
.field public mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->EMPTY_COLOR:[F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->init()V

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->registerWallpaperDataChangeCallback()V

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string p1, "BaseColorPickerUiController constructor over."

    .line 94
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public adjustColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->doAdjustColorUpdate(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 419
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorForSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 420
    invoke-virtual {p0, p3, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->changeSeekbarBgColor(Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string p1, "adjustColorPickerBean colorPickerBean or colorAdapter or colorAdjustSeekBar is null."

    .line 415
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public changeSeekbarBgColor(Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 3

    if-eqz p3, :cond_4

    .line 260
    invoke-virtual {p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->getSeekBarBgDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string p1, "changeSeekbarGradient drawColors is illeagal."

    .line 270
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 273
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x1

    .line 276
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 277
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 278
    invoke-virtual {p0, p3, p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->setProgressDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;[ILandroid/graphics/drawable/GradientDrawable;)V

    .line 279
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string p1, "changeSeekbarGradient hnSeekBar or colorAdapter is null."

    .line 265
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string p1, "changeSeekbarGradient colorPickerBean is illeagal."

    .line 261
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract doAdjustColorUpdate(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
.end method

.method public getCurrentColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string v0, "getCurrentColorPickerBean colorAdapter is null."

    .line 191
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 194
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 195
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 199
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 200
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-eqz v1, :cond_3

    .line 201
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

    :cond_5
    :goto_2
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string v0, "getCurrentColorPickerBean colorPickerBeans is illeagal."

    .line 196
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public abstract getSeekBarBgDrawColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I
.end method

.method public abstract init()V
.end method

.method public abstract makeSeekBarInvisible()V
.end method

.method public abstract makeSeekBarVisible()V
.end method

.method public notifyItemClickActionToRegister()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "notifyItemClickActionToRegister mMagazineColorPickerView == null."

    .line 125
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 128
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->notifyMagazineItemClickActionToRegister()V

    return-void
.end method

.method public abstract registerWallpaperDataChangeCallback()V
.end method

.method public resetAdjustColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 445
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateUiByAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 446
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorAndProgress(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "resetAdjustColors colorPickerBean or colorAdapter is null."

    .line 442
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public resetSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V
    .locals 1

    .line 369
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->getCurrentColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateUiByAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 373
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorAndProgress(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V

    return-void
.end method

.method public abstract setDefaultPogressAndThumbAlpha(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
.end method

.method public abstract setProgressDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;[ILandroid/graphics/drawable/GradientDrawable;)V
.end method

.method public abstract updateAdjustColorAndSave(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
.end method

.method public final updateThumbColorAndProgress(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->getCurrentColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateThumbColorAndProgress colorPickerBean is null."

    .line 384
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 387
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->setDefaultPogressAndThumbAlpha(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 388
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorForSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 389
    invoke-virtual {p0, p2, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->changeSeekbarBgColor(Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateThumbColorAndProgress colorAdapter or colorAdjustSeekBar is null."

    .line 379
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateThumbColorForSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 311
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result p0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->formatNumberWithRounding(F)F

    move-result p0

    .line 317
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_1

    .line 319
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    .line 323
    :cond_1
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 326
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->setThumbFillColor([I)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateThumbColorForSeekbar colorAdjustSeekBar is null or seekbarType is hide."

    .line 312
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateUiByAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 460
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateUiByAdjustColor mColorSheetAdapter is illeagal."

    .line 465
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 468
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorSeekbarType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;->HIDE:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$ColorSeekbarType;

    if-ne v0, v1, :cond_2

    .line 469
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->makeSeekBarInvisible()V

    return-void

    .line 472
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->makeSeekBarVisible()V

    .line 473
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 476
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    .line 477
    invoke-interface {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->scrollToPosition(I)V

    .line 480
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateAdjustColorAndSave(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateUiByAdjustColor colorAdapter is null or colorPickerBean is illeagal."

    .line 461
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
