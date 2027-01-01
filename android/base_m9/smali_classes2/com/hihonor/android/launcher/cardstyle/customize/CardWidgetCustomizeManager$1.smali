.class Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;
.super Ljava/lang/Object;
.source "CardWidgetCustomizeManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->initBottomSheet(Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSheetFirstSlideIn(Landroid/view/View;F)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 468
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mupdateBlurHatText(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;F)V

    return-void
.end method

.method public onSheetSlide(Landroid/view/View;F)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 426
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mupdateBlurHatText(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;F)V

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->cancelAnim()V

    return-void
.end method

.method public onSheetStateChanged(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 1

    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onSheetStateChanged state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CardWidgetCustomizeManager"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p3, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDisplayCompleted()V

    goto :goto_0

    .line 439
    :cond_0
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p3, p1, :cond_1

    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p3, p1, :cond_3

    .line 444
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$sfgetmIsLauncherVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 445
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mrecycleStack(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 447
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mremoveCardCustomizeView(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 449
    invoke-static {p1, p2, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$msetHatTextAlpha(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;ZF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 450
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mrecycleStack(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 452
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$fputmIsStartHidden(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 453
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$fputmIsFromManualStackExpandGroup(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 455
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->-$$Nest$mhandleGestureStateUpdate(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p1, :cond_3

    .line 458
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 p1, 0x2000

    .line 459
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 460
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_3
    :goto_0
    return-void
.end method
