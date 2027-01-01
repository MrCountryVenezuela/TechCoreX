.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;
.super Ljava/lang/Object;
.source "DesktopColorController.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initSeekBarUi(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1624
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    if-nez p1, :cond_0

    .line 1625
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onProgressChanged mLockScreenClockSeekBar mMax == 0"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1631
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->mMagazineColorPickerView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;

    if-nez p1, :cond_2

    .line 1632
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onProgressChanged mMagazineColorPickerView is null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1635
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ImagazineColorPickerView;->notifyMagazineItemClickActionToRegister()V

    int-to-float p1, p2

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1637
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1638
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmCurrentColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "gradient_color"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo p3, "onProgressChanged colorPickerBean is null."

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1639
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopGradientColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->getCurrentColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object p2

    if-nez p2, :cond_3

    .line 1641
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1644
    :cond_3
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    .line 1645
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculateGradientByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1646
    array-length p3, p1

    const/4 v0, 0x1

    if-ge p3, v0, :cond_4

    goto :goto_0

    .line 1650
    :cond_4
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1651
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorForSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1652
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopGradientColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopGradientColorAdapter;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateUiByAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    goto :goto_1

    .line 1647
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onProgressChanged gradientSlidingColors is illeagal."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1654
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopPureColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->getCurrentColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    move-result-object p2

    if-nez p2, :cond_7

    .line 1656
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1659
    :cond_7
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setColorAdjustProgress(F)V

    .line 1660
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->calculatePureColorByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    .line 1661
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setDrawColors([I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1662
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateThumbColorForSeekbar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1663
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopPureColorAdapter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopPureColorAdapter;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController;->updateUiByAdjustColor(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1669
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onStartTrackingTouch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1674
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onStopTrackingTouch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
