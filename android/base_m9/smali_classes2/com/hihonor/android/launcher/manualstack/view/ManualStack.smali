.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStack;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
.source "ManualStack.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DropTarget;


# static fields
.field public static isOpenManualStack:Z


# instance fields
.field public mCardEndPosition:I

.field public mCardPaddingTop:I

.field public mCardStartPosition:I

.field public mCloseStateRect:Landroid/graphics/Rect;

.field public mDragItem:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

.field public final mExitAlarm:Lcom/android/launcher3/Alarm;

.field public mIsAlreadyEnter:Z

.field public mIsClosing:Z

.field public mIsDragInStacks:Z

.field public mIsInPreDrag:Z

.field public mIsLongPressAndDragCardUp:Z

.field public mIsNeedUpdateBgSoonInOpenedState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsOpenFromWorkspace:Z

.field public mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mMotionDownX:F

.field public mMotionDownY:F

.field public mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

.field public mStackOpenStateHeight:I

.field public mStackOpenStateWidth:I

.field public mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public static synthetic $r8$lambda$F2roxg3fe5UnTVqox3FmKByU55U(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->lambda$closeManualStack$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$sTG1qr1v05BCA0je9ZMzSkDu33U(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->lambda$dropAnimation$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$tbDHNGy9u5EFzPaUaRADVZbvjQ4(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/android/launcher3/Alarm;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->lambda$setExitAlarm$1(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/android/launcher3/Alarm;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 144
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsClosing:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardStartPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardEndPosition:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsAlreadyEnter:Z

    .line 130
    new-instance v0, Lcom/android/launcher3/Alarm;

    invoke-direct {v0}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsNeedUpdateBgSoonInOpenedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsClosing:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardStartPosition:I

    iput p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardEndPosition:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsAlreadyEnter:Z

    .line 130
    new-instance p2, Lcom/android/launcher3/Alarm;

    invoke-direct {p2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 136
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsNeedUpdateBgSoonInOpenedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static isOpenManualStack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenManualStack:Z

    return v0
.end method

.method private setExitAlarm(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 1079
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0xc8

    .line 1080
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method

.method public static setIsOpenManualStack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenManualStack:Z

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v0

    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->acceptDrop(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public cancelExitAlarm()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 1087
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public closeManualStack()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    .line 252
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const-string v3, "ManualStack"

    if-eq v1, v2, :cond_0

    .line 253
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeManualStack wrong state="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 257
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->constructOpenAnimatorSet(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 259
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "constructOpenAnimatorSet animatorSet is null"

    .line 261
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 267
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 268
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_2

    .line 269
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v0, :cond_2

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->closeFolderUnStashTaskbar()V

    .line 274
    :cond_2
    invoke-super {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStack(Ljava/util/List;)V

    return-void
.end method

.method public closeManualStackNoAnim()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    .line 282
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v1, v2, :cond_0

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeManualStackNoAnim wrong state="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManualStack"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->constructOpenAnimatorSet(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 289
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 294
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 295
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_2

    .line 296
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v0, :cond_2

    .line 297
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->closeFolderUnStashTaskbar()V

    .line 301
    :cond_2
    invoke-super {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStackNoAnim(Ljava/util/List;)V

    return-void
.end method

.method public final completeDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "ManualStack"

    const-string p1, "completeDragExit, dragObject is null"

    .line 1101
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1107
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v0, Lcom/hihonor/android/launcher/Workspace;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1108
    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    .line 1109
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Workspace;->setIsDragIntoOpenedManualAndBack(Z)V

    .line 1111
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsClosing(Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1113
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRootView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 1114
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->onDragOut(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    goto :goto_0

    .line 1116
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->removeDragItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1120
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->resetDragView()V

    .line 1121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->resetCardPosition()V

    .line 1122
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    check-cast p1, Lcom/hihonor/android/launcher/HnDragView;

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->dragObjectAnim(Lcom/hihonor/android/launcher/HnDragView;ZLcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 1123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStack()V

    return-void
.end method

.method public final constructOpenAnimatorSet(ZZ)Landroid/animation/AnimatorSet;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 228
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 230
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v2

    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 232
    instance-of v4, v3, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v4, :cond_1

    return-object v1

    .line 235
    :cond_1
    check-cast v3, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v4, 0x4

    .line 237
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleVisibility(I)V

    .line 238
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->initStackAnim(Lcom/hihonor/android/launcher/anim/BlurAnimationListener;)V

    .line 239
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->prepareAnimateOpen()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v3, 0x0

    .line 241
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleVisibility(I)V

    const-string v1, "ManualStack"

    const-string v3, "constructOpenAnimatorSet animatorSet is null"

    .line 242
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    :goto_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->constructAnimatorSet(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/drawable/Drawable;ZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final createAllManualStackCardViews(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    .line 714
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v1, :cond_0

    const-string p0, "ManualStack"

    const-string p1, "createAllManualStackCardViews, mManualStackInfo is null"

    .line 716
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 721
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 722
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 723
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->createStackItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 724
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 726
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    goto :goto_0

    .line 728
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final createAndAddAllManualStackCardViews()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const-string v1, "ManualStack"

    if-nez v0, :cond_0

    const-string p0, "createAndAddAllManualStackCardViews, mManualStackInfo is null"

    .line 693
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 696
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    .line 697
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "createAndAddAllManualStackCardViews, infoList is empty"

    .line 698
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 701
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->createAllManualStackCardViews(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 702
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "createAndAddAllManualStackCardViews, hnStackItemList is empty"

    .line 703
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 706
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createAndAddAllManualStackCardViews, HnStackItemListSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;)V

    return-void
.end method

.method public final deleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZ)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const-string v1, "ManualStack"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteCard, isStateClose = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p3

    .line 867
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-nez p3, :cond_1

    return v2

    :cond_1
    if-eqz p2, :cond_2

    .line 871
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->removeStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    :cond_2
    return v2

    :cond_3
    :goto_0
    const-string p0, "deleteCard, mManualStackInfo or stackItemToDelete is null"

    .line 862
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public disableDrag(Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 4

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 953
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsInPreDrag:Z

    .line 954
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCustomDrag(Z)V

    .line 955
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->resetDragView()V

    .line 956
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->removeDropTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsInPreDrag:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    if-eqz v0, :cond_3

    .line 350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    .line 352
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mMotionDownX:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mMotionDownY:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsInPreDrag:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 344
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInManualStack(Z)V

    .line 345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mMotionDownX:F

    .line 346
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mMotionDownY:F

    .line 361
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dropAnimation(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 9

    .line 1252
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    .line 1254
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnDragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1256
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1257
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1259
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v4, :cond_1

    .line 1261
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1262
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1263
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1264
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getSnapDistanceY()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCloseStateRect:Landroid/graphics/Rect;

    .line 1269
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->calculateTranslateX(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 1270
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->calculateExpandMargin()I

    move-result v5

    .line 1271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackOpenStateHeight()I

    move-result v6

    .line 1272
    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getInitStartY(I)F

    move-result v6

    .line 1273
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v7

    .line 1274
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardHeight()I

    move-result v8

    float-to-int v6, v6

    add-int/2addr v5, v6

    .line 1275
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 1276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1277
    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v4

    sub-int/2addr v1, v4

    goto :goto_0

    .line 1278
    :cond_2
    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v4

    add-int/2addr v1, v4

    :goto_0
    iput v1, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_3

    sub-int/2addr v1, v7

    goto :goto_1

    :cond_3
    add-int/2addr v1, v7

    :goto_1
    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 1283
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 1284
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    .line 1285
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 1287
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1288
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    invoke-static {p1, v2, v3, v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setComeIntoSelfAnimation(Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/AnimatorSet;Ljava/lang/Runnable;)V

    .line 1301
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    .line 1306
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->removeDropTarget(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public endCurrentAnimation()V
    .locals 2

    const-string v0, "ManualStack"

    const-string v1, "endCurrentAnimation"

    .line 1423
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->endExpandAnim()V

    .line 1425
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->endCollapseAnim()V

    .line 1426
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    move-result-object p0

    .line 1427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->endCurrentAnimation()V

    return-void
.end method

.method public exitAlarmPending()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 1096
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result p0

    return p0
.end method

.method public generateAllManualStackCardViews()V
    .locals 1

    .line 679
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 682
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateAllCardInfoByItemInfoList(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 688
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->createAndAddAllManualStackCardViews()V

    return-void
.end method

.method public getCardPaddingTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardPaddingTop:I

    return p0
.end method

.method public getCloseStateRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCloseStateRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getDragInSingleEventStackItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
    .locals 1

    .line 1311
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p0, :cond_0

    const-string p0, "ManualStack"

    const-string v0, "getDragInSingleEventStackItem cardStyleItemInfo is null"

    .line 1313
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    new-instance p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 1316
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    .line 1317
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->createStackItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 1318
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1319
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1320
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    .line 1321
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 1322
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p0

    .line 1326
    :cond_2
    new-instance p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    return-object p0
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 968
    invoke-super {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 973
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 977
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    .line 1187
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    return-object p0
.end method

.method public getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-object p0
.end method

.method public getOrderedStackViewsInClosedState()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    .line 372
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 376
    :cond_0
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViewsIfClose()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 374
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getStackIndicator()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    .line 1388
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result v0

    if-nez v0, :cond_0

    .line 1389
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackViewMoveIndicator()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    move-result-object p0

    return-object p0

    .line 1391
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewIndicator()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    move-result-object p0

    return-object p0
.end method

.method public getStackOpenStateHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mStackOpenStateHeight:I

    return p0
.end method

.method public getStackOpenStateWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mStackOpenStateWidth:I

    return p0
.end method

.method public getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;
    .locals 2

    .line 918
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 922
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    .line 923
    instance-of v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-eqz v1, :cond_1

    .line 924
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final inVisibleDragItem(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 960
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 961
    instance-of p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    .line 962
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setChildrenInvisible()V

    :cond_0
    return-void
.end method

.method public final invalidateAndRequestLayout()V
    .locals 0

    .line 384
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 385
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public isClosing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsClosing:Z

    return p0
.end method

.method public isDropEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isNeedUpdateBgSoonInOpenedState()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsNeedUpdateBgSoonInOpenedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1436
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isOpenFromWorkspace()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    return p0
.end method

.method public final synthetic lambda$closeManualStack$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->resetStackContainerMargin()V

    return-void
.end method

.method public final synthetic lambda$dropAnimation$2()V
    .locals 2

    .line 1290
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ManualStack"

    const-string v0, "dropAnimation getStackViews is null"

    .line 1291
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1294
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1295
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1297
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setChildrenVisible()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic lambda$setExitAlarm$1(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/android/launcher3/Alarm;)V
    .locals 0

    .line 1079
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->completeDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method public onAdd(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 5

    .line 400
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->createStackItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p0, :cond_0

    .line 404
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    :cond_0
    return-void

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "ManualStack"

    const-string/jumbo v1, "onAdd, originStackViews is null, please check whether the Adapter is set"

    .line 413
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p0, :cond_2

    .line 415
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    :cond_2
    return-void

    .line 421
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateCardInfoForAddSuccess(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportAddCardToManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 431
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)I

    move-result v3

    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    .line 437
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 441
    rem-int/2addr v4, v1

    .line 442
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 443
    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 446
    invoke-virtual {p0, v2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v1, :cond_5

    .line 453
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 454
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 457
    :cond_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p0

    .line 458
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 1041
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->cancelExitAlarm()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsAlreadyEnter:Z

    if-eqz v0, :cond_0

    return-void

    .line 1045
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->performEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsAlreadyEnter:Z

    .line 1072
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    if-nez v0, :cond_0

    .line 1073
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setExitAlarm(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 1075
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->locationAnimateOut()V

    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 4

    .line 1051
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 1052
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->createAndShowDragOutlines()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_1

    .line 1055
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setDragInView()V

    .line 1057
    :cond_1
    iget v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    .line 1058
    iget p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    .line 1059
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v3, :cond_3

    .line 1060
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v3

    if-ne v3, v1, :cond_3

    if-eqz v2, :cond_3

    .line 1061
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1062
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->getSelectedViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1063
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1065
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->changeDragViewPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    :cond_3
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 5

    const-string v0, "ManualStack"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onDrop, dragObject is null"

    .line 988
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 993
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v2, v1, Lcom/hihonor/android/launcher/Workspace;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 994
    check-cast v1, Lcom/hihonor/android/launcher/Workspace;

    .line 995
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Workspace;->setIsDragIntoOpenedManualAndBack(Z)V

    .line 997
    :cond_1
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 998
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v2, :cond_2

    const-string/jumbo p0, "onDrop, !(dragInfo instanceof CardstyleItemInfo)"

    .line 999
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1002
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    check-cast p1, Lcom/hihonor/android/launcher/HnDragView;

    if-nez p1, :cond_3

    const-string/jumbo p0, "onDrop, dragView is null"

    .line 1004
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1007
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    .line 1011
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1015
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateCardPosition(Z)V

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardStartPosition:I

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardEndPosition:I

    .line 1016
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->reportDragRearrange(IILcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 1017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->resetCardPosition()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    .line 1022
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1023
    invoke-virtual {v0, v4, v1, v2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportAddCardToManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1029
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1032
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateAllCardInfoByStackViews(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 1033
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1034
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCustomDrag(Z)V

    .line 1035
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->resetDragView()V

    .line 1036
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->dropAnimation(Lcom/hihonor/android/launcher/HnDragView;)V

    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemsChanged()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const-string v1, "ManualStack"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onItemsChanged, mManualStackInfo is null"

    .line 638
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 643
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 646
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setManualStackGroupContentDescription(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 649
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateAllCardInfoByStackViews(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->invalidateAndRequestLayout()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 655
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 658
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 659
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 660
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isDragging(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->replaceSelfWithFinalItem()V

    goto :goto_1

    .line 663
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onItemsChanged, manualStackGroup is null ? "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 670
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->announceTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    :goto_1
    return-void
.end method

.method public onRemove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ManualStack"

    const-string/jumbo p1, "onRemove, cardstyleItemInfo is null"

    .line 468
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 471
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onRemove(Ljava/util/List;)V

    return-void
.end method

.method public onRemove(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 482
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->removeAlgorithm(Ljava/util/List;)V

    return-void
.end method

.method public openManualStack(Z)V
    .locals 4

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_3

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->prepareBeforeOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 199
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v3

    if-eqz v3, :cond_0

    sput-boolean v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenManualStack:Z

    .line 202
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 205
    :cond_0
    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->constructOpenAnimatorSet(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 207
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, "ManualStack"

    const-string v3, "constructOpenAnimatorSet animatorSet is null"

    .line 209
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 214
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v1, :cond_2

    .line 215
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v1, :cond_2

    .line 216
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->openFolderStashTaskbar()V

    .line 220
    :cond_2
    invoke-super {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(ZLjava/util/List;)V

    :cond_3
    return-void
.end method

.method public performEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1198
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateCardPosition(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1206
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsAlreadyEnter:Z

    .line 1210
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    .line 1211
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getDragInSingleEventStackItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mDragItem:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    const/4 v1, 0x0

    .line 1212
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1213
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;)V

    return-void
.end method

.method public pressDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V
    .locals 1

    .line 815
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    const/4 v0, 0x1

    .line 816
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->deleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZ)Z

    return-void
.end method

.method public final removeAlgorithm(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 492
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "ManualStack"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "removeAlgorithm, removedInfoList is empty"

    .line 493
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_1

    const-string/jumbo p0, "removeAlgorithm, mManualStackInfo is null"

    .line 497
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 502
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getOrderedStackViewsInClosedState()Ljava/util/List;

    move-result-object v0

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "removeAlgorithm, orderedStackViewsInClosedState is empty"

    .line 504
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 511
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "removeAlgorithm, Adapter is null"

    .line 512
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 515
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "removeAlgorithm, currentLayerStackItem is null"

    .line 517
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 520
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    return-void

    .line 526
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 529
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 531
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_b

    add-int v7, v1, v6

    .line 534
    rem-int/2addr v7, v4

    .line 537
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 540
    invoke-static {v7}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-nez v9, :cond_6

    .line 543
    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 544
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 547
    :cond_6
    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 553
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 554
    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 555
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-ne v10, v8, :cond_7

    iget-object v11, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 558
    invoke-virtual {v11, v10}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    .line 565
    :cond_8
    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 566
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    if-nez v5, :cond_a

    move-object v5, v7

    :cond_a
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 579
    :cond_b
    invoke-virtual {p0, v5, v2, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateStackViewsForRemoveEnd(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final removeDragItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 1331
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mDragItem:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1332
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1333
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p0, :cond_0

    const-string p0, "ManualStack"

    const-string/jumbo p1, "removeDragItem cardStyleItemInfo is null"

    .line 1335
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 1338
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    .line 1339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    :cond_1
    return-void
.end method

.method public reportDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;I)V
    .locals 1

    .line 840
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p1

    .line 841
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ManualStack"

    const-string/jumbo p1, "reportDeleteCard, optional is empty"

    .line 842
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 845
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 846
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportRemoveCardFromManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    return-void
.end method

.method public final reportDragRearrange(IILcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 1134
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v0, p0, p3, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportDragRearrange(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;II)V

    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1412
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1413
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isRestoringInstanceState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1416
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final resetCardPosition()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardStartPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardEndPosition:I

    return-void
.end method

.method public setCardPaddingTop(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardPaddingTop:I

    return-void
.end method

.method public setCloseStateRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCloseStateRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setDragInView()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsDragInStacks:Z

    if-nez v0, :cond_0

    return-void

    .line 1223
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v1, "ManualStack"

    if-eqz v0, :cond_2

    const-string/jumbo p0, "setDragInView: mViewHolder is null"

    .line 1227
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1230
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 1233
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mDragItem:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItemVh(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, "dragIn: viewHolder is null"

    .line 1235
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    .line 1241
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateCardPosition(Z)V

    .line 1242
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1243
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 1244
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    .line 1245
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->setInitialPoint(II)V

    .line 1246
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1247
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->resetDragView()V

    .line 1248
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCustomDrag(Z)V

    return-void
.end method

.method public setIsClosing(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsClosing:Z

    return-void
.end method

.method public setIsNeedUpdateBgSoonInOpenedState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsNeedUpdateBgSoonInOpenedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1445
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setIsOpenFromWorkspace(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsOpenFromWorkspace:Z

    return-void
.end method

.method public setManualStackGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    return-void
.end method

.method public setManualStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public setOpenStackWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mStackOpenStateWidth:I

    return-void
.end method

.method public setStackOpenStateHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mStackOpenStateHeight:I

    return-void
.end method

.method public showIndicator()V
    .locals 3

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackIndicator()Landroid/view/View;

    move-result-object v0

    const-string v1, "ManualStack"

    if-nez v0, :cond_1

    const-string/jumbo p0, "showIndicator, indicator is null"

    .line 167
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "showIndicator, originStackViews is null"

    .line 172
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 175
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    const/16 v2, 0x8

    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_4

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setStackViewIndicatorColor()V

    .line 189
    :cond_4
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->showIndicator()V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mIsLongPressAndDragCardUp:Z

    .line 936
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->inVisibleDragItem(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 938
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 941
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 942
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCustomDrag(Z)V

    .line 943
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->addDropTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 829
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->reportDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;I)V

    const/4 v0, 0x0

    .line 830
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->deleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZ)Z

    move-result p0

    return p0
.end method

.method public updateAllManualStackCardBackground()V
    .locals 4

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    .line 739
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const-string v2, "ManualStack"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "updateAllManualStackCardBackground, originStackViews is empty"

    .line 740
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 743
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 745
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 746
    instance-of v3, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-eqz v3, :cond_1

    .line 747
    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->updateBackground()V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "updateAllManualStackCardBackground, !(manualCardView instanceof ManualStackCard)"

    .line 749
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 752
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isRoundCornerRadiusChanged()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 753
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 756
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v1

    goto :goto_1

    .line 758
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fe

    .line 759
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 761
    :goto_1
    new-instance v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Rect;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 767
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_4
    return-void
.end method

.method public final updateCardPosition(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v1, "ManualStack"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateCardPosition, mViewHolder is null"

    .line 1145
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1148
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    .line 1149
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "updateCardPosition, originStackViews is empty"

    .line 1150
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1155
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz p1, :cond_2

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardStartPosition:I

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->mCardEndPosition:I

    :goto_0
    return-void
.end method

.method public final updateStackViewsForRemoveEnd(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto :goto_2

    .line 597
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_5

    .line 599
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    .line 600
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 603
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    if-nez v1, :cond_2

    goto :goto_0

    .line 607
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 612
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_4

    .line 614
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setExpandCurLayer(I)V

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_6

    .line 622
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;)V

    goto :goto_1

    .line 624
    :cond_6
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 626
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;)V

    goto :goto_1

    .line 628
    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;I)V

    :goto_1
    return-void

    :cond_8
    :goto_2
    const-string p0, "ManualStack"

    const-string/jumbo p1, "updateStackViewsForRemoveEnd, stackItemsToRemain or stackItemsToRemove is null"

    .line 592
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
