.class public Lcom/hihonor/android/launcher/ButtonDropTarget;
.super Landroid/widget/LinearLayout;
.source "ButtonDropTarget.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DropTarget;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;


# instance fields
.field public mBottomDragPadding:I

.field public mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

.field public mHoverColor:I

.field public mIsActive:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mTransitionDuration:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/ButtonDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHoverColor:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0a0031

    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mTransitionDuration:I

    const p2, 0x7f070359

    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mBottomDragPadding:I

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDropTargetType()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 147
    invoke-super {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 148
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mBottomDragPadding:I

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public isDropEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    return p0
.end method

.method public onDragEnd()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 104
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHoverColor:I

    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->setColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelExitAndDelayAlarm()V

    :cond_0
    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 119
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->setColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setExitAndDelayAlarm()V

    :cond_0
    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setHatDropTargetBar(Lcom/hihonor/android/launcher/HatDropTargetBar;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    return-void
.end method

.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method
