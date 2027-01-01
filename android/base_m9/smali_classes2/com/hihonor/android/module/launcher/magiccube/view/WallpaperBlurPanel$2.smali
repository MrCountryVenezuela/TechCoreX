.class public Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;
.super Ljava/lang/Object;
.source "WallpaperBlurPanel.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setupDesktopBlurSeekbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 229
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 232
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSwitch(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSwitch(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmWallpaperBlurTv(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSwitchBg(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 234
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSwitch(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 235
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmDesktopBlurSwitchBg(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    .line 236
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setBlurChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 237
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmWallpaperBlurTv(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    const p3, 0x7f1205d8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 239
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setDesktopViewBlur(I)V

    .line 240
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 241
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->setPadLandDesktopViewBlur(I)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    .line 218
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x3

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;->-$$Nest$fgetmBlurFactor(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;)I

    move-result p0

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBlurRadius(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 218
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method
