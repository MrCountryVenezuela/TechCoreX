.class public interface abstract Lcom/hihonor/android/launcher/DropTarget;
.super Ljava/lang/Object;
.source "DropTarget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DropTarget$DragObject;
    }
.end annotation


# virtual methods
.method public abstract acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
.end method

.method public abstract getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
.end method

.method public abstract getHitRect(Landroid/graphics/Rect;)V
.end method

.method public abstract getLeft()I
.end method

.method public abstract getLocationInDragLayer([I)V
.end method

.method public abstract getTop()I
.end method

.method public abstract isDropEnabled()Z
.end method

.method public abstract onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end method

.method public abstract onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end method

.method public abstract onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end method

.method public abstract onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end method

.method public abstract onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
.end method
