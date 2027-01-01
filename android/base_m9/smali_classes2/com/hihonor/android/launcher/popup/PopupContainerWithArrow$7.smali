.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;
.super Ljava/lang/Object;
.source "PopupContainerWithArrow.java"

# interfaces
.implements Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragStart()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4321
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4322
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4302
    iget-object p2, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4303
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object p2, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer;->isAnimateViewToDrop()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4304
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez p1, :cond_1

    if-nez p2, :cond_2

    .line 4306
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "PopupContainerWithArrow "

    const-string p2, " onPreDragEnd set mOriginalIcon VISIBLE."

    .line 4307
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurViewBackground()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4311
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez p1, :cond_4

    .line 4312
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetTextVisibility(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Z)V

    goto :goto_1

    .line 4314
    :cond_3
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p1, :cond_4

    .line 4315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->onDragStart()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4293
    iget-object p1, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_0

    const-string p1, "PopupContainerWithArrow "

    const-string v0, " onPreDragStart set mOriginalIcon INVISIBLE."

    .line 4294
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4295
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public shouldStartDrag(D)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4288
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetmStartDragThreshold(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)I

    move-result p0

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
