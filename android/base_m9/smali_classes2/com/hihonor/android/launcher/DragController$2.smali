.class public Lcom/hihonor/android/launcher/DragController$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragController;->endDrag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$2;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 767
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController$2;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 771
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragObject(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$2;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 773
    invoke-static {p0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragObject(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method
