.class public Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;
.super Ljava/lang/Object;
.source "SetShortcutPopWindowHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->createLeftToRightAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 219
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 199
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    .line 205
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 206
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addPreviewView()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 210
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 211
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getRecyclerView()Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    const v0, 0x7f0707e8

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->cropRoundedCorners(Landroid/view/View;I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    const/4 v0, 0x1

    .line 213
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fputmIsSecondPopupCompleteDisplay(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/BubbleTip;->showInPopupContainer(Landroid/view/View;ILcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 188
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 191
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$mshowSecondPopupWindow(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fputmIsShowFirst(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 193
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fputmIsSecondPopupCompleteDisplay(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V

    return-void
.end method
