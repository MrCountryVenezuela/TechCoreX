.class public Lcom/hihonor/android/launcher/utils/FindSpaceUtil;
.super Ljava/lang/Object;
.source "FindSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;


# instance fields
.field public intersectingViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public moveInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recoveryMoveInfo:Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;


# direct methods
.method public static bridge synthetic -$$Nest$mremoveInfo(Lcom/hihonor/android/launcher/utils/FindSpaceUtil;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->removeInfo(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->recoveryMoveInfo:Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    if-nez v1, :cond_1

    const-class v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    .line 59
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    if-nez v2, :cond_0

    .line 61
    new-instance v2, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V
    .locals 11

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v1

    .line 370
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v3

    .line 369
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    .line 372
    new-instance v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;

    move-object v5, v0

    move-object v6, p0

    move v8, p3

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$1;-><init>(Lcom/hihonor/android/launcher/utils/FindSpaceUtil;Lcom/hihonor/android/launcher/CellLayout;ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 565
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->recoveryMoveInfo:Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 567
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->sInstance:Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    const-string p0, "FindSpaceUtil"

    const-string v0, "clear()"

    .line 569
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public copyGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 2

    .line 508
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 509
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 510
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 511
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 512
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 513
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 514
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public copyGridCellList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 493
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 494
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 495
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 496
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 498
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 499
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 500
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 501
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 502
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public copyItemInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 478
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 480
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 481
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 482
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 483
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 484
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 485
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 486
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 487
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public findVacantAreaIfNeeded(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 246
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v1, "FindSpaceUtil"

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    .line 247
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 251
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 256
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->isFindItemCurPage(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "No vacancies found"

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const-string p0, "findVacantAreaAndNewScreenIfNeeded launcher or workspace is invalid"

    .line 252
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    const-string p0, "findVacantAreaAndNewScreenIfNeeded params is invalid"

    .line 248
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public findVacantAreaIfNeeded(Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 224
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 225
    instance-of v2, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 229
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->findVacantAreaIfNeeded(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 231
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const-string p0, "FindSpaceUtil"

    const-string p1, "findVacantAreaIfNeeded  return"

    .line 226
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public getMoveInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getMoveViews(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 556
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 557
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 558
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 559
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 350
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 354
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->recoveryMoveInfo:Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    return-object p0
.end method

.method public final isFindItemCurPage(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 274
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    if-eqz p4, :cond_7

    .line 278
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 282
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v1, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 289
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {p2, p1, v1, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView(Lcom/hihonor/android/launcher/model/bean/GridCell;[III)Z

    move-result v3

    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " isFindItemCurPage : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CardPositionFinder"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    .line 293
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 294
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    aget v4, v1, v0

    .line 295
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    aget v1, v1, p0

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 296
    invoke-virtual {p3, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    move v1, p0

    goto :goto_0

    .line 301
    :cond_3
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 303
    sget-object p4, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p1, p4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_1

    .line 306
    :cond_4
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    .line 312
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 313
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_3

    :cond_6
    return v0

    :cond_7
    :goto_4
    return p0
.end method

.method public isRestoreLayout(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FindSpaceUtil"

    if-nez v0, :cond_0

    const-string/jumbo p0, "moveInfoList.size == 0"

    .line 180
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    .line 185
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getEndGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 186
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getStartGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 187
    new-instance v0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;-><init>()V

    .line 189
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getStartGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    .line 190
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setStartGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 192
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getEndGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    .line 193
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setEndGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 195
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getMoveBeginList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCellList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 197
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getMoveAfterList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCellList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 198
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setMoveBeginList(Ljava/util/List;)V

    .line 199
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setMoveAfterList(Ljava/util/List;)V

    .line 200
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->setRecoveryMoveInfo(Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;)V

    .line 201
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isRestoreLayout startGridCell:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; endGridCell:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isShortcutFindSpace(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 11

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    .line 93
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    .line 92
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FindSpaceUtil"

    if-nez v0, :cond_0

    const-string p0, "isShortcutFindSpace cellLayout is null"

    .line 95
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 98
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShortcutFindSpace startGridCell:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; endGridCell:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 102
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    .line 103
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->setRecoveryMoveInfo(Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;)V

    .line 104
    new-instance v4, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 105
    new-instance v5, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v6

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 107
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {p0, v4, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->isRestoreLayout(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    .line 113
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v6

    if-ne v4, v6, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    .line 114
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v6

    :goto_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v8

    add-int/2addr v7, v8

    if-ge v6, v7, :cond_7

    .line 115
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v7

    if-ge v6, v7, :cond_7

    move v7, v4

    .line 116
    :goto_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v8

    add-int/2addr v8, v4

    if-ge v7, v8, :cond_6

    .line 117
    invoke-virtual {v0, v7, v6}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v10

    add-int/2addr v9, v10

    if-ge v7, v9, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    sub-int/2addr v9, v5

    if-le v7, v9, :cond_4

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    sub-int/2addr v9, v5

    if-le v6, v9, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v10

    add-int/2addr v9, v10

    if-ge v6, v9, :cond_4

    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v10, :cond_5

    check-cast v9, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v10, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 127
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    sget-object v10, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v0, v8, v10}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isShortcutFindSpace oriItemInfo.getGridCell():"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 131
    invoke-static {v2, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 137
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 138
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_9

    .line 139
    new-instance v4, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;-><init>()V

    .line 141
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v6

    .line 142
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setStartGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 144
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 145
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setMoveBeginList(Ljava/util/List;)V

    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add startGridCell:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    sget-object v6, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v0, p2, v6}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 149
    invoke-virtual {p0, p2, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->findVacantAreaIfNeeded(Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_8

    const v2, 0x7f120448

    .line 152
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 153
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0, v7}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->resetMoveViewStatus(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V

    return v1

    .line 157
    :cond_8
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    .line 158
    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setEndGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 160
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->copyItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 161
    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->setMoveAfterList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 163
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "find space success, endGridCell:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v5
.end method

.method public refreshBackground(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    const-string v0, "FindSpaceUtil"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshBackground launcher is null."

    .line 537
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 540
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "refreshBackground workspace is null."

    .line 542
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 545
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {p3, v1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 546
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->intersectingViews:Ljava/util/List;

    .line 547
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Workspace;->findCardStackChanged(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0

    .line 548
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getRecoveryMoveInfo()Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getMoveBeginList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveViews(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Workspace;->findCardStackChanged(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "no need refresh background"

    .line 551
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final removeInfo(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 519
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    .line 520
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getStartGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 521
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->getEndGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->moveInfoList:Ljava/util/List;

    .line 522
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final resetMoveViewStatus(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 332
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p3, p2, p0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 333
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p3, p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 334
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 337
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 338
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "recovery GridOccupyStatus : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " to occupied."

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "FindSpaceUtil"

    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setRecoveryMoveInfo(Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->recoveryMoveInfo:Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;

    return-void
.end method
