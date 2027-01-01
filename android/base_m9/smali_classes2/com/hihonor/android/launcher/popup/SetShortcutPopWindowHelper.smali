.class public Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;
.super Ljava/lang/Object;
.source "SetShortcutPopWindowHelper.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;


# instance fields
.field public mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public mIsFirstClosed:Z

.field public mIsOpen:Z

.field public mIsSecondClosed:Z

.field public mIsSecondPopupCompleteDisplay:Z

.field public mIsShowFirst:Z

.field public mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFirstPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecondPop(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsSecondPopupCompleteDisplay(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsSecondPopupCompleteDisplay:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowFirst(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowSecondPopupWindow(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->showSecondPopupWindow(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 86
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    if-nez v1, :cond_0

    .line 88
    new-instance v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    return-object v0
.end method


# virtual methods
.method public final adjustPopupWindowLocation()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const-string v1, "SetShortcutPopWindowHelper"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-nez v2, :cond_0

    goto :goto_1

    .line 137
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustPopupWindowLocation firstHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", secondHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustPopupWindowLocation mFirstPop.mIsAboveIcon: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mSecondPop.mIsAboveIcon: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 143
    iget-boolean v2, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    .line 144
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->resetWindowLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->resetWindowLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "adjustPopupWindowLocation, mFirstPop or mSecondPop is null"

    .line 134
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final adjustSecondPopupLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V
    .locals 3

    .line 313
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v0

    if-nez v0, :cond_0

    .line 315
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->handleDisplayNextToIcon(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    goto/16 :goto_1

    .line 316
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result p3

    const-string v0, "SetShortcutPopWindowHelper"

    if-eqz p3, :cond_4

    .line 318
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShrinkAbove()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "adjustSecondPopupLocation firstPopup isShrinkAbove"

    .line 319
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 320
    iget-boolean v0, p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 321
    invoke-virtual {p3, p3, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->rebuild(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 323
    iget-object p3, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0, v1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkSetShortCutPopupWindow(ZLandroid/view/View;)V

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_2
    const-string p3, "adjustSecondPopupLocation firstPopup isShrinkBelow"

    .line 327
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 328
    iget-boolean v0, p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 329
    invoke-virtual {p3, p3, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->rebuild(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 331
    iget-object p3, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0, v1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkSetShortCutPopupWindow(ZLandroid/view/View;)V

    .line 332
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_4
    const-string p3, "adjustSecondPopupLocation firstPopup normal display"

    .line 336
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 337
    iget-boolean p3, p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eq p3, v1, :cond_5

    const-string p3, "adjustSecondPopupLocation direction not same"

    .line 338
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 339
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p3, p3, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->rebuild(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    :cond_5
    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 341
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iget-object v2, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkSetShortCutPopupWindow(ZLandroid/view/View;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 342
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result p0

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjustSecondPopupLocation isNextToIcon: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedShrink: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    if-nez p0, :cond_6

    .line 347
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    .line 348
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    goto :goto_0

    .line 350
    :cond_6
    iget-object p0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, p0, p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->updateSecondPopup(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 352
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    .line 354
    :goto_1
    iget-object p0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, p0, p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBlurBgToSecondPopup(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-void
.end method

.method public bindSecondPopWindow(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SetShortcutPopWindowHelper"

    if-nez v0, :cond_0

    const-string p0, "bindSecondPopWindow, launcher is null"

    .line 107
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "bindSecondPopWindow, popupContainerWithArrow is null"

    .line 111
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->adjustPopupWindowLocation()V

    .line 116
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 118
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 121
    iput-object v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsOpen(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 v1, 0x4

    .line 124
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    return-void
.end method

.method public close(Z)V
    .locals 2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close, isNeedAnimation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsShowFirst = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetShortcutPopWindowHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    .line 486
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 487
    invoke-virtual {v0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz p1, :cond_3

    .line 489
    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 490
    invoke-virtual {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz v0, :cond_2

    .line 493
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 494
    invoke-virtual {v0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p1, :cond_3

    .line 496
    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 497
    invoke-virtual {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->closeProductivityMenu()V

    return-void
.end method

.method public closeEntireMenuBar(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eq p1, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eq p1, v2, :cond_1

    return v0

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    if-nez v2, :cond_2

    return v0

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    const/4 v2, 0x1

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    .line 536
    invoke-virtual {v1, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    xor-int/2addr p0, v2

    .line 538
    invoke-virtual {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_3
    return v2

    :cond_4
    if-eqz v1, :cond_5

    .line 548
    invoke-virtual {v1, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_5
    return v0
.end method

.method public final createLeftToRightAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 9

    .line 173
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 174
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string/jumbo v6, "translationX"

    const/4 v7, 0x1

    if-ge v2, v3, :cond_0

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    new-array v5, v5, [F

    aput v4, v5, v1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    mul-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    aput v4, v5, v7

    .line 175
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v7, [Landroid/animation/Animator;

    aput-object v3, v4, v1

    .line 177
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 179
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 180
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-array v3, v5, [F

    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    aput v8, v3, v1

    aput v4, v3, v7

    .line 180
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v2, v3, v1

    .line 182
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0xc8

    .line 184
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 185
    new-instance p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$1;-><init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final createRightToLeftAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 9

    .line 232
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 233
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string/jumbo v6, "translationX"

    const/4 v7, 0x1

    if-ge v2, v3, :cond_0

    .line 234
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    new-array v5, v5, [F

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    mul-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    aput v8, v5, v1

    aput v4, v5, v7

    .line 234
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v7, [Landroid/animation/Animator;

    aput-object v3, v4, v1

    .line 236
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 238
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 239
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-array v3, v5, [F

    aput v4, v3, v1

    .line 240
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    aput v8, v3, v7

    .line 239
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v2, v3, v1

    .line 241
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0xc8

    .line 243
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 244
    new-instance p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper$2;-><init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 275
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public getFirstPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-object p0
.end method

.method public getOpenWindow()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_2

    .line 578
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz v0, :cond_2

    .line 582
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final handleDisplayNextToIcon(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 359
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget-boolean v2, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eq v0, v2, :cond_0

    .line 360
    invoke-virtual {v1, v1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->rebuild(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    .line 362
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isTopAligned()Z

    move-result v0

    const-string v1, "SetShortcutPopWindowHelper"

    if-eqz v0, :cond_1

    const-string p3, "adjustSecondPopupLocation firstPopup isTopAligned"

    .line 363
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 p3, 0x1

    .line 364
    iget-object v0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkPopupContainerNextToIcon(ZLandroid/view/View;)I

    .line 365
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    goto :goto_0

    .line 367
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isBottomAligned()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "adjustSecondPopupLocation firstPopup isBottomAligned"

    .line 368
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 v0, 0x0

    .line 369
    iget-object v1, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkPopupContainerNextToIcon(ZLandroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p3, p0

    .line 370
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 371
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    goto :goto_0

    :cond_2
    const-string p3, "adjustSecondPopupLocation Aligned by first popup bottom"

    .line 373
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 374
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 375
    instance-of v0, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 377
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 378
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 379
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adjustSecondPopupLocation Aligned by first popup bottom mSecondPop.getY(): "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 379
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public isOpen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    return p0
.end method

.method public isSecondPopupCompleteDisplay()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsSecondPopupCompleteDisplay:Z

    return p0
.end method

.method public isShowFirst()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsShowFirst:Z

    return p0
.end method

.method public release()V
    .locals 4

    const-string v0, "SetShortcutPopWindowHelper"

    const-string/jumbo v1, "release"

    .line 390
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 394
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsOpen(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 398
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->removePopup(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsFirstClosed:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz v3, :cond_1

    .line 408
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsOpen(Z)V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 412
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->removePopup(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsSecondClosed:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mIsOpen:Z

    sput-object v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->sInstance:Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    return-void
.end method

.method public final removePopup(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 2

    const-string v0, "SetShortcutPopWindowHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "removePopup, popupContainerWithArrow is null"

    .line 430
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 433
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "removePopup, launcher is null"

    .line 435
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz p0, :cond_2

    .line 441
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->removeMaskView()V

    .line 443
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 445
    iget-object v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 446
    iget-object v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 447
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 449
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 451
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    :cond_4
    return-void
.end method

.method public final resetWindowLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 7

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetWindowLocation srcView x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " left: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " translationX: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SetShortcutPopWindowHelper"

    .line 289
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " resetWindowLocation targetView x: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    instance-of v0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const-string v1, " ,TranslationX: "

    const-string v2, ", getLeft: "

    const-string v3, ", getY: "

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v0, v5

    .line 297
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->adjustSecondPopupLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    .line 298
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "resetWindowLocation first higher than second getX: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 298
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v0, v5

    .line 303
    invoke-virtual {p0, p2, p1, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->adjustSecondPopupLocation(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "resetWindowLocation second higher than first getX: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 304
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setFirstPop(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-void
.end method

.method public final showSecondPopupWindow(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 282
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    const/4 p0, 0x1

    .line 283
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 284
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public switchPopupWindowFirst()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 169
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->createRightToLeftAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public switchPopupWindowSecond()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mFirstPop:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->mSecondPop:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 158
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->createLeftToRightAnim(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :cond_1
    :goto_0
    return-void
.end method
