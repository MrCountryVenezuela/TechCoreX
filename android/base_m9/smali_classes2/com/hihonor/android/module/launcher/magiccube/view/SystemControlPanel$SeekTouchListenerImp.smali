.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;
.super Ljava/lang/Object;
.source "SystemControlPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekTouchListenerImp"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changeRoundByIconLayoutStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 240
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getFollowIconFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 245
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 246
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 247
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->saveRadiuType(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldCoverViewTouchable(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 254
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mCoverView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 257
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$msetCoverViewTouchable(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;Z)V

    return-void
.end method

.method public startTrackingTouch()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 224
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 225
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 226
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$minitDependIconView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 227
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public updateSeekBarProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 234
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 235
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->-$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
