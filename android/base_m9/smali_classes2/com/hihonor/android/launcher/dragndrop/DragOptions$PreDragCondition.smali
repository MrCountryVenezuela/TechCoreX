.class public interface abstract Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
.super Ljava/lang/Object;
.source "DragOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dragndrop/DragOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreDragCondition"
.end annotation


# virtual methods
.method public abstract onDragStart()V
.end method

.method public abstract onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V
.end method

.method public abstract onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end method

.method public abstract shouldStartDrag(D)Z
.end method
