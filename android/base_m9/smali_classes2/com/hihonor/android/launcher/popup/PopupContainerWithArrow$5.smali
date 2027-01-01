.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2947
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 2958
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$smsetOpenCloseAnimator(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2959
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$mgetDragLayer(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    if-eqz p0, :cond_0

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "Shortcut Animator end and notify close Agp frame rate increase"

    .line 2960
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2961
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2951
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$mgetDragLayer(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    if-eqz p0, :cond_0

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "Shortcut Animator start and notify Agp frame rate increase"

    .line 2952
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2953
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    :cond_0
    return-void
.end method
