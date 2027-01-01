.class public Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;
.super Ljava/lang/Object;
.source "YOYOCardPopWindowHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createLeftToRightAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 228
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 229
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 221
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 222
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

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

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 212
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 215
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$mshowSecondPopupWindow(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$2;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    const/4 p1, 0x0

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->-$$Nest$fputmIsShowFirst(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;Z)V

    return-void
.end method
