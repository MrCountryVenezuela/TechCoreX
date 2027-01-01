.class public Lcom/hihonor/android/launcher/DropTarget$DragObject;
.super Ljava/lang/Object;
.source "DropTarget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DropTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DragObject"
.end annotation


# instance fields
.field public deferDragViewCleanupPostAnimation:Z

.field public dragComplete:Z

.field public dragInfo:Ljava/lang/Object;

.field public dragSource:Lcom/hihonor/android/launcher/DragSource;

.field public dragView:Lcom/android/launcher3/dragndrop/DragView;

.field public folder:Lcom/hihonor/android/launcher/Folder;

.field public mIsCancelled:Z

.field public mIsDragMultiIcons:Z

.field public mIsFirstDragged:Z

.field public mIsHideAddIcon:Z

.field public mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

.field public mStateAnnouncer:Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

.field public originalView:Lcom/hihonor/android/launcher/dragndrop/DraggableView;

.field public x:I

.field public xOffset:I

.field public y:I

.field public yOffset:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    iput v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iput v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->xOffset:I

    iput v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->yOffset:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->folder:Lcom/hihonor/android/launcher/Folder;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsCancelled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsHideAddIcon:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsFirstDragged:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->originalView:Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    return-void
.end method


# virtual methods
.method public getIsDragMultiIcons()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsDragMultiIcons:Z

    return p0
.end method

.method public getIsFirstDragged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsFirstDragged:Z

    return p0
.end method

.method public getIsHideAddIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsHideAddIcon:Z

    return p0
.end method

.method public setIsCancelled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsCancelled:Z

    return-void
.end method

.method public setIsDragMultiIcons(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsDragMultiIcons:Z

    return-void
.end method

.method public setIsFirstDragged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsFirstDragged:Z

    return-void
.end method

.method public setIsHideAddIcon(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mIsHideAddIcon:Z

    return-void
.end method
