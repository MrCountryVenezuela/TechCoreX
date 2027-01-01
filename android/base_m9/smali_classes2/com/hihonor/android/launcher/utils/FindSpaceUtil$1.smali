.class public Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FindSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

.field public final synthetic val$delay:I

.field public final synthetic val$gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/utils/FindSpaceUtil;Lcom/hihonor/android/launcher/CellLayout;ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput p3, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$delay:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p5, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 372
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "FindSpaceUtil"

    const-string/jumbo v1, "onAnimationEnd -> findAnimator is end"

    .line 423
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 424
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->refreshBackground(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;)V

    .line 425
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 17

    move-object/from16 v0, p0

    const-string/jumbo v1, "onAnimationStart -> findAnimator is start"

    const-string v2, "FindSpaceUtil"

    .line 375
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 377
    iget-object v1, v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "; cell:"

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 378
    iget-object v1, v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    .line 379
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v5, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 381
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    const/16 v9, 0x15e

    iget v10, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$delay:I

    int-to-long v10, v10

    invoke-virtual/range {v5 .. v11}, Lcom/hihonor/android/launcher/CellLayout;->animateChildFindToPosition(Landroid/view/View;IIIJ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    iget-object v5, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 383
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v6

    sget-object v7, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 385
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 386
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "info :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 389
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 390
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getMoveAfterList()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 391
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getMoveBeginList()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    iget-object v6, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 392
    invoke-virtual {v5, v6, v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveViews(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 393
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_5

    const/4 v6, 0x0

    .line 394
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 395
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 396
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 397
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroid/view/View;

    iget-object v10, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 399
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v12

    .line 400
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v13

    iget v9, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$delay:I

    int-to-long v14, v9

    move-wide v15, v14

    const/16 v9, 0x15e

    move v14, v9

    .line 399
    invoke-virtual/range {v10 .. v16}, Lcom/hihonor/android/launcher/CellLayout;->animateChildFindToPosition(Landroid/view/View;IIIJ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    iget-object v9, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 401
    sget-object v10, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v9, v7, v10}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 402
    sget-object v10, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v9, v8, v10}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 404
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "gridCellAfter:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; gridCellBegin:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$newCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 405
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v9

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v8

    invoke-virtual {v7, v9, v8}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    .line 406
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 407
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v8, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 408
    invoke-static {v8, v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 409
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "infoEnd :"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 413
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getStartGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;->this$0:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getEndGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->-$$Nest$mremoveInfo(Lcom/hihonor/android/launcher/utils/FindSpaceUtil;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "no need to avoidance"

    .line 416
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :cond_5
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
