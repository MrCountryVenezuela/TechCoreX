.class public Lcom/hihonor/android/launcher/DragController$ScrollRunnable;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DragController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollRunnable"
.end annotation


# instance fields
.field public mDirection:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1795
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragScroller(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DragScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->mDirection:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1797
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragScroller(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DragScroller;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/DragScroller;->scrollLeft()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1799
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragScroller(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DragScroller;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/DragScroller;->scrollRight()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    const/4 v1, 0x0

    .line 1801
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/DragController;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1802
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fputmDistanceSinceScroll(Lcom/hihonor/android/launcher/DragController;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1803
    invoke-static {p0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragScroller(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DragScroller;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/DragScroller;->onExitScrollArea()Z

    const-string p0, "MOVE_TYPE_EDGE_OF_SCREEN"

    .line 1804
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/DragIconReporter;->setIconMoveType(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->mDirection:I

    return-void
.end method
