.class public Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;
.super Ljava/lang/Object;
.source "SetShortcutPopWindowHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->createRightToLeftAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 266
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 267
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 259
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 260
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    const/4 v0, 0x1

    .line 247
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fputmIsShowFirst(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 248
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$mshowSecondPopupWindow(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 251
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 252
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->removeMaskView()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    const/4 p1, 0x0

    .line 254
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->-$$Nest$fputmIsSecondPopupCompleteDisplay(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V

    return-void
.end method
