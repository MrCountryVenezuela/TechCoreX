.class public Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;
.super Ljava/lang/Object;
.source "ResourceLibDragManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager$Holder;
    }
.end annotation


# instance fields
.field public mApplicationClassName:Ljava/lang/String;

.field public mCoordinatesOfDragEventInDragLayer:[I

.field public mCoordinatesOfDragEventOnScreenWhenDragStarted:[F

.field public mCoordinatesOfWorkspaceInDragLayer:[I

.field public mIsDraggedItemApplication:Z

.field public mIsDraggedItemClone:Z

.field public mIsDraggedItemShortcut:Z

.field public mIsGoThroughActionDragStartedStage:Z

.field public mIsGoThroughActionDropStage:Z

.field public mIsInProcessFromAppLibraryToDesktop:Z

.field public mIsInProcessOfDraggingOnDesktop:Z

.field public mIsReceivedDragLocation:Z

.field public mOffset:[F

.field public mPackageName:Ljava/lang/String;

.field public mShortcutClassName:Ljava/lang/String;

.field public mShortcutId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfWorkspaceInDragLayer:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventOnScreenWhenDragStarted:[F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDragStartedStage:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDropStage:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsReceivedDragLocation:Z

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    monitor-enter v0

    .line 146
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final createViewAndAddToDragLayerWhenDragStart()V
    .locals 5

    .line 608
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mPackageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mApplicationClassName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    .line 611
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->createItemInfoForApplication(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mPackageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mApplicationClassName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutClassName:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutId:Ljava/lang/String;

    .line 613
    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->createItemInfoForShortcut(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "ResourceLibDragManager"

    const-string v2, "createViewAndAddToDragLayerWhenDragStart, neither an application nor a shortcut"

    .line 617
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 622
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x1

    .line 625
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFromAppLibrary(Z)V

    .line 626
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->createViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 630
    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 631
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->setCreatedViewForAppLibraryToDesktop(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    .line 632
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->addViewToDragLayerWhenDragStarted(Landroid/view/View;[I[F)V

    return-void
.end method

.method public final handleSpecialCaseWhenDragEnded(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ResourceLibDragManager"

    if-nez v0, :cond_0

    const-string p0, "handleSpecialCaseWhenDragEnded, viewOptional is empty"

    .line 644
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDragStartedStage:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDropStage:Z

    if-nez v0, :cond_3

    const-string v0, "handleSpecialCaseWhenDragEnded"

    .line 648
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 655
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 v1, 0x0

    .line 657
    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosX(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 v2, 0x1

    .line 658
    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosY(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 659
    aget v0, p0, v1

    aget p0, p0, v2

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/DragController;->handleActionUp(II)V

    goto :goto_0

    :cond_1
    const-string p0, "handleSpecialCaseWhenDragEnded, isDragging is false"

    .line 662
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "handleSpecialCaseWhenDragEnded, dragController is null"

    .line 665
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public isActionDragStartedAndFromAppLibrary(Landroid/view/DragEvent;)Z
    .locals 3

    const-string p0, "ResourceLibDragManager"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "isActionDragStartedAndFromAppLibrary, dragEvent is null"

    .line 717
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 720
    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return v0

    .line 724
    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "isActionDragStartedAndFromAppLibrary, clipDescription is null"

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 729
    :cond_2
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result p0

    if-lez p0, :cond_3

    .line 731
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Application Library"

    .line 732
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public isInProcessFromAppLibraryToDesktop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    return p0
.end method

.method public isInProcessFromAppLibraryToDesktopAndDraggingOnDesktop()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInProcessOfDraggingOnDesktop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    return p0
.end method

.method public final notifyResourceLibReceivedDragLocation()V
    .locals 2

    const-string/jumbo p0, "notifyResourceLibReceivedDragLocation"

    .line 743
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object p0

    .line 745
    instance-of v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    const/16 v0, -0x378

    const/4 v1, 0x0

    .line 750
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_0
    const-string p0, "ResourceLibDragManager"

    const-string/jumbo v0, "notifyResourceLibReceivedDragLocation, !(negativeScreenClient instanceof HiBoardClient)"

    .line 746
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ResourceLibDragManager"

    const-string/jumbo v1, "onDestroy"

    .line 703
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    return-void
.end method

.method public final onDragDrop(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "ResourceLibDragManager"

    if-nez v1, :cond_0

    const-string/jumbo p1, "onDragDrop, viewOptional is empty"

    .line 352
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    return-void

    .line 356
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 360
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDropStage:Z

    .line 367
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->convertToCoordinatesInDragLayer(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 p2, 0x0

    .line 370
    aget p1, p1, p2

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosX(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 371
    aget p1, p1, v0

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosY(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 372
    aget p1, p0, p2

    aget p0, p0, v0

    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/DragController;->handleActionUp(II)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "onDragDrop, not in the process of dragging"

    .line 375
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "onDragDrop, dragController is null"

    .line 380
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    :goto_0
    return-void
.end method

.method public final onDragEnded(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 393
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->handleSpecialCaseWhenDragEnded(Lcom/hihonor/android/launcher/Workspace;)V

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object p1

    .line 397
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    return-void
.end method

.method public onDragEvent(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ResourceLibDragManager"

    if-nez p2, :cond_0

    const-string/jumbo p0, "onDragEvent, dragEvent is null"

    .line 202
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 205
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 242
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onDragEvent, action = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string/jumbo p0, "onDragEvent, ACTION_DRAG_EXITED"

    .line 237
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string/jumbo p0, "onDragEvent, ACTION_DRAG_ENTERED"

    .line 215
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string/jumbo p2, "onDragEvent, ACTION_DRAG_ENDED"

    .line 239
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragEnded(Lcom/hihonor/android/launcher/Workspace;)V

    goto :goto_0

    :pswitch_3
    const-string/jumbo v1, "onDragEvent, ACTION_DROP"

    .line 231
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragDrop(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V

    goto :goto_0

    :pswitch_4
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsReceivedDragLocation:Z

    if-nez v1, :cond_1

    const-string/jumbo v1, "onDragEvent, ACTION_DRAG_LOCATION"

    .line 219
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->notifyResourceLibReceivedDragLocation()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsReceivedDragLocation:Z

    .line 225
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragLocation(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V

    const/4 p0, 0x0

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->setDragViewVisibility(I)V

    goto :goto_0

    :pswitch_5
    const-string/jumbo v1, "onDragEvent, ACTION_DRAG_STARTED"

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragStarted(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V

    const/4 p0, 0x4

    .line 212
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->setDragViewVisibility(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDragLocation(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "ResourceLibDragManager"

    if-nez v1, :cond_0

    const-string/jumbo p1, "onDragLocation, viewOptional is empty"

    .line 311
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    return-void

    .line 315
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 316
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 319
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 323
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->convertToCoordinatesInDragLayer(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 p2, 0x0

    .line 326
    aget p1, p1, p2

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosX(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 v0, 0x1

    .line 327
    aget p1, p1, v0

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/DragController;->setLastDragPosY(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 328
    aget p1, p0, p2

    aget p0, p0, v0

    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "onDragLocation, not in the process of dragging"

    .line 331
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    .line 333
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "onDragLocation, dragController is null"

    .line 336
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    :goto_0
    return-void
.end method

.method public final onDragStarted(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    .line 258
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->convertToCoordinatesInDragLayer(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)[I

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 262
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->convertToCoordinatesOnScreen([I)[F

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventOnScreenWhenDragStarted:[F

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDragStarted, mCoordinatesOfDragEventInDragLayer = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 264
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinatesOfDragEventOnScreenWhenDragStarted = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventOnScreenWhenDragStarted:[F

    .line 266
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ResourceLibDragManager"

    .line 263
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->createViewAndAddToDragLayerWhenDragStart()V

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object p2

    .line 273
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p1, "onDragStarted, viewOptional is empty"

    .line 274
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    return-void

    .line 278
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "onDragStarted, dragController is null"

    .line 280
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDragStartedStage:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    const/4 v3, 0x0

    .line 289
    aget v1, v1, v3

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/DragController;->setMotionDownX(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 290
    aget v0, v1, v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DragController;->setMotionDownY(I)V

    .line 293
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 294
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    .line 297
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;)V

    .line 298
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    return-void
.end method

.method public onHandleDragFromAppLibraryToDesktop(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)Z
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p0, "ResourceLibDragManager"

    const-string/jumbo p1, "onDragEvent, dragEvent is null"

    .line 158
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragEvent(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V

    return v2

    .line 171
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->onDragEvent(Lcom/hihonor/android/launcher/Workspace;Landroid/view/DragEvent;)V

    return v2

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    const/4 p1, 0x4

    if-ne v1, p1, :cond_3

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    :cond_3
    return v0
.end method

.method public parseClipDescriptionWhenDragStart(Landroid/view/DragEvent;)V
    .locals 11

    const-string v0, "ResourceLibDragManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "parseClipDescriptionWhenDragStart, dragEvent is null"

    .line 411
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-void

    .line 420
    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "parseClipDescriptionWhenDragStart, clipDescription is null"

    .line 422
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 425
    :cond_2
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    .line 427
    invoke-virtual {p1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Application Library"

    .line 428
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    :cond_3
    if-ge v2, v1, :cond_6

    .line 431
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Application"

    .line 432
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    goto :goto_0

    :cond_4
    const-string v5, "Shortcut"

    .line 435
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    :cond_6
    :goto_0
    const/4 v2, 0x2

    if-ge v2, v1, :cond_7

    .line 444
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "true"

    .line 445
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    :cond_7
    const/4 v2, 0x3

    if-ge v2, v1, :cond_8

    .line 448
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mPackageName:Ljava/lang/String;

    :cond_8
    const/4 v2, 0x4

    if-ge v2, v1, :cond_9

    .line 451
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mApplicationClassName:Ljava/lang/String;

    :cond_9
    const/4 v2, 0x5

    if-ge v2, v1, :cond_a

    .line 454
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutClassName:Ljava/lang/String;

    :cond_a
    const/4 v2, 0x6

    if-ge v2, v1, :cond_b

    .line 457
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutId:Ljava/lang/String;

    :cond_b
    const/16 v2, 0x8

    if-ge v2, v1, :cond_c

    .line 460
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object p1

    .line 461
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->parseOffset(Ljava/lang/String;)V

    .line 463
    :cond_c
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessFromAppLibraryToDesktop:Z

    .line 469
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    .line 470
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mPackageName:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mApplicationClassName:Ljava/lang/String;

    iget-object v8, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutClassName:Ljava/lang/String;

    iget-object v9, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    .line 471
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "parseClipDescriptionWhenDragStart; [mIsInProcessFromAppLibraryToDesktop = %b]; [mIsDraggedItemApplication = %b, mIsDraggedItemShortcut = %b]; [mIsDraggedItemClone = %b]; {mPackageName = %s: [mApplicationClassName = %s, mShortcutClassName = %s], mShortcutId = %s}; [mOffset = %s]"

    .line 464
    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 463
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final parseOffset(Ljava/lang/String;)V
    .locals 5

    .line 480
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ResourceLibDragManager"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "parseOffset, offsetStr is empty"

    .line 481
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 484
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseOffset, offsetStr = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-lt v2, v0, :cond_1

    const-string/jumbo p0, "parseOffset, beginIndex >= endIndex"

    .line 491
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 494
    :cond_1
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 495
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "parseOffset, substring is empty"

    .line 496
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, ","

    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "parseOffset, strArray is null"

    .line 503
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 506
    :cond_3
    array-length v0, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    .line 507
    array-length v2, v2

    if-eq v0, v2, :cond_4

    const-string/jumbo p0, "parseOffset, length mismatch"

    .line 508
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 515
    :try_start_0
    aget-object v3, p1, v2

    .line 516
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    .line 519
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v4, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 522
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "parseOffset, numberFormatException = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public restoreInitialState()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsInProcessOfDraggingOnDesktop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemApplication:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemShortcut:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsDraggedItemClone:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mPackageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mApplicationClassName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutClassName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mShortcutId:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfWorkspaceInDragLayer:[I

    .line 686
    aput v0, v1, v0

    const/4 v2, 0x1

    .line 687
    aput v0, v1, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventInDragLayer:[I

    .line 688
    aput v0, v1, v0

    .line 689
    aput v0, v1, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mCoordinatesOfDragEventOnScreenWhenDragStarted:[F

    const/4 v3, 0x0

    .line 690
    aput v3, v1, v0

    .line 691
    aput v3, v1, v2

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDragStartedStage:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsGoThroughActionDropStage:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mIsReceivedDragLocation:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->mOffset:[F

    .line 695
    aput v3, p0, v0

    .line 696
    aput v3, p0, v2

    return-void
.end method
