.class public Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReorderAlarmListener"
.end annotation


# instance fields
.field public child:Landroid/view/View;

.field public dragView:Lcom/android/launcher3/dragndrop/DragView;

.field public minSpanX:I

.field public minSpanY:I

.field public spanX:I

.field public spanY:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;IIIILcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->minSpanX:I

    iput p3, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->minSpanY:I

    iput p4, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanX:I

    iput p5, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanY:I

    iput-object p7, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    iput-object p6, p0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v8, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8556
    invoke-static {v8}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v2

    const/4 v13, 0x0

    aget v2, v2, v13

    float-to-int v3, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v2

    const/4 v14, 0x1

    aget v2, v2, v14

    float-to-int v4, v2

    iget v5, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanX:I

    iget v6, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanY:I

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragTargetLayout(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mfindNearestArea(Lcom/hihonor/android/launcher/Workspace;IIIILcom/hihonor/android/launcher/CellLayout;)[I

    move-result-object v2

    invoke-static {v8, v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmTargetCell(Lcom/hihonor/android/launcher/Workspace;[I)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8561
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v3

    aget v3, v3, v13

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmLastReorderX(Lcom/hihonor/android/launcher/Workspace;I)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8562
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v3

    aget v3, v3, v14

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmLastReorderY(Lcom/hihonor/android/launcher/Workspace;I)V

    iget-object v15, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8563
    invoke-static {v15}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragTargetLayout(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v3

    aget v3, v3, v13

    float-to-int v3, v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v4}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v4

    aget v4, v4, v14

    float-to-int v4, v4

    iget v5, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->minSpanX:I

    iget v6, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->minSpanY:I

    iget v7, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanX:I

    iget v8, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanY:I

    iget-object v9, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    iget-object v10, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v10}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v10

    const/4 v12, 0x0

    move-object v11, v1

    invoke-virtual/range {v2 .. v12}, Lcom/hihonor/android/launcher/CellLayout;->createArea(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v2

    invoke-static {v15, v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmTargetCell(Lcom/hihonor/android/launcher/Workspace;[I)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8573
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v2

    aget v2, v2, v13

    if-ltz v2, :cond_2

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v2

    aget v2, v2, v14

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8575
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragTargetLayout(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->isReorderSucess()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v3, 0x3

    .line 8576
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Workspace;->setDragMode(I)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8578
    invoke-static {v2, v13}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mcleanupReorder(Lcom/hihonor/android/launcher/Workspace;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8574
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragTargetLayout(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->revertTempState()V

    :goto_1
    aget v2, v1, v13

    iget v3, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanX:I

    if-ne v2, v3, :cond_4

    aget v2, v1, v14

    iget v3, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->spanY:I

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v24, v13

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v24, v14

    :goto_3
    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8582
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragTargetLayout(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v15

    iget-object v2, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragOutline(Lcom/hihonor/android/launcher/Workspace;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v3

    aget v3, v3, v13

    float-to-int v3, v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v4}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragViewVisualCenter(Lcom/hihonor/android/launcher/Workspace;)[F

    move-result-object v4

    aget v4, v4, v14

    float-to-int v4, v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v5}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v5

    aget v20, v5, v13

    iget-object v5, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v5}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v5

    aget v21, v5, v14

    aget v22, v1, v13

    aget v23, v1, v14

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 8591
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragView;->getDragVisualizeOffset()Landroid/graphics/Point;

    move-result-object v25

    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 8592
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragView;->getDragRegion()Landroid/graphics/Rect;

    move-result-object v26

    move-object/from16 v16, v2

    move/from16 v18, v3

    move/from16 v19, v4

    .line 8582
    invoke-virtual/range {v15 .. v26}, Lcom/hihonor/android/launcher/CellLayout;->visualizeDropLocation(Landroid/view/View;Landroid/graphics/Bitmap;IIIIIIZLandroid/graphics/Point;Landroid/graphics/Rect;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace$ReorderAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8593
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mannounceDragReorder(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method
