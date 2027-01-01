.class public Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;
.super Ljava/lang/Object;
.source "BreakSinkAnimationHelper.java"


# instance fields
.field public mDuration:J

.field public mFrameCount:I

.field public mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

.field public mSinkAnimForLauncherData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mSinkDataCurTxList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mSinkDataCurTyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mSinkDataLauncherScaleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mSinkDataPivotXList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mSinkDataPivotYList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mStartSinkAnimToHomeTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotXList:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotYList:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTxList:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTyList:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addLauncherScaleList(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSinkAnimParmaList(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotXList:Ljava/util/List;

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotYList:Ljava/util/List;

    .line 198
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTxList:Ljava/util/List;

    .line 199
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTyList:Ljava/util/List;

    .line 200
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final changeLauncherAnimFromWindowToView(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 0

    .line 62
    new-instance p0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    .line 64
    new-instance p3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    invoke-direct {p3, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 66
    invoke-virtual {p3, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    const/4 p2, 0x0

    .line 67
    invoke-virtual {p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void
.end method

.method public compareBreakAnimationForSink(ILcom/android/quickstep/RecentsAnimationTargets;Z)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->notifySurfaceFlingerStopSink()V

    const/4 p1, 0x0

    .line 172
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingAnimSink(Z)V

    .line 173
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->updateCurrentReturnHomeAnimInfo(Z)V

    return-void
.end method

.method public getSinkAnimToHomeProgress()F
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mDuration:J

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mStartSinkAnimToHomeTime:J

    .line 231
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSinkAnimProgressByTime(JJ)F

    move-result p0

    return p0
.end method

.method public initSinkAnimParmaList()V
    .locals 2

    const-string v0, "BreakSinkAnimationHelper"

    const-string v1, "initSinkAnimParmaList,clear sink data"

    .line 180
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotXList:Ljava/util/List;

    .line 181
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotYList:Ljava/util/List;

    .line 182
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTxList:Ljava/util/List;

    .line 183
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTyList:Ljava/util/List;

    .line 184
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 185
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final notifySurfaceFlingerStopSink()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    const-string v1, "BreakSinkAnimationHelper"

    if-eqz v0, :cond_3

    .line 71
    iget-object v0, v0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    goto :goto_2

    .line 76
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    .line 77
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 78
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 80
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v5, 0x2

    invoke-static {v0, v4, v5}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 84
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " Something is wrong when stop the sinking animation"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p0, " Targets is null!"

    .line 72
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSinkAnimMatrix(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;J)V
    .locals 2

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mStartSinkAnimToHomeTime:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimForLauncherData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mDuration:J

    return-void
.end method

.method public final updateCurrentReturnHomeAnimInfo(Z)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "Start updateCurrentReturnHomeAnimInfo"

    const-string v2, "BreakSinkAnimationHelper"

    .line 91
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-nez v1, :cond_0

    const-string/jumbo v0, "updateCurrentReturnHomeAnimInfo failed, sinkData is null"

    .line 93
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    if-nez v1, :cond_1

    const-string/jumbo v0, "updateCurrentReturnHomeAnimInfo failed, mRecentsAnimationTargets is null"

    .line 97
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    add-int/lit8 v4, v1, -0x1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    sub-int/2addr v1, v3

    if-eqz p1, :cond_3

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mStartSinkAnimToHomeTime:J

    sub-long/2addr v5, v7

    .line 104
    invoke-static {v5, v6, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(JZ)I

    move-result v1

    sub-int/2addr v1, v3

    :cond_3
    iget v5, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    if-lt v1, v5, :cond_4

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateCurrentReturnHomeAnimInfo currentIndex:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of mFrameCount"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    sub-int/2addr v1, v3

    .line 110
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-nez v5, :cond_5

    const-string/jumbo v0, "updateCurrentReturnHomeAnimInfo failed, launcher is null"

    .line 112
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_5
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    .line 116
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v7

    if-eqz v6, :cond_d

    if-nez v7, :cond_6

    goto/16 :goto_4

    .line 121
    :cond_6
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    if-gez v1, :cond_7

    .line 125
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateCurrentReturnHomeAnimInfo failed, currentIndex = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFrameCount = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mFrameCount:I

    sub-int/2addr v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_7
    :goto_1
    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 129
    invoke-virtual {v9, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object v9

    new-array v10, v3, [F

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 130
    iget-object v12, v11, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aget v12, v12, v1

    aput v12, v10, v5

    .line 131
    iget-object v11, v11, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aget-object v13, v11, v1

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTxList:Ljava/util/List;

    .line 132
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataCurTyList:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aget v14, v9, v5

    aget v15, v10, v5

    int-to-float v9, v1

    int-to-float v10, v4

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v10, v10, v16

    div-float v16, v9, v10

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotXList:Ljava/util/List;

    .line 134
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v17

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataPivotYList:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v18

    const/high16 v19, 0x3f800000    # 1.0f

    move v9, v11

    move v10, v12

    move v11, v14

    move v12, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    .line 132
    invoke-virtual/range {v8 .. v17}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateReverseStartInfo(FFFFLandroid/graphics/Rect;FFFF)V

    :cond_8
    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    .line 136
    iget-object v8, v8, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v9, v8

    :goto_2
    if-ge v5, v9, :cond_c

    aget-object v10, v8, v5

    .line 137
    iget-object v11, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz p1, :cond_a

    .line 138
    iget v11, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v11, :cond_a

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimForLauncherData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v11, :cond_a

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isMtkPlatform()Z

    move-result v11

    if-eqz v11, :cond_9

    return-void

    .line 142
    :cond_9
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimForLauncherData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 143
    invoke-virtual {v12, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->getValues([F)V

    .line 144
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v12, v11, v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->changeLauncherAnimFromWindowToView(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;Landroid/view/View;)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 145
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 146
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 147
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setScaleX(F)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkDataLauncherScaleList:Ljava/util/List;

    .line 148
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setScaleY(F)V

    :cond_a
    if-nez p1, :cond_b

    .line 150
    iget v11, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v11, v3, :cond_b

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v11, :cond_b

    .line 151
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->mSinkAnimTempAppData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 152
    invoke-virtual {v12, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->getValues([F)V

    .line 153
    iget-object v10, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v10, v11, v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->changeLauncherAnimFromWindowToView(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 158
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " updateCurrentReturnHomeAnimInfo failed. "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    :goto_4
    const-string/jumbo v0, "updateCurrentReturnHomeAnimInfo failed, workspace or hotseat is null"

    .line 118
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
