.class public Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;
.super Ljava/lang/Object;
.source "RealTouchInteractionMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$Holder;
    }
.end annotation


# instance fields
.field public final mActiveServices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;",
            ">;"
        }
    .end annotation
.end field

.field public mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

.field public mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public final mLatestServiceInstanceId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$GqXmilPJ04Z1f5MimloqOfZFtso(Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;Landroid/view/InputEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mLatestServiceInstanceId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;
    .locals 1

    .line 28
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final allocateActiveInputMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    .line 92
    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 93
    iput-object p0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    :cond_0
    return-void
.end method

.method public final allocateActiveTim(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V
    .locals 5

    const-string v0, "RealTouchInteractionMgr"

    if-eqz p1, :cond_2

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v1

    .line 74
    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RealTouchInteractionMgr:allocateActiveTim interactionMgr is null:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string p1, "allocateActiveTim allocateActiveInputMonitor"

    .line 76
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->allocateActiveInputMonitor()V

    goto :goto_1

    .line 81
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "interactionMgr of %s is null, mActiveTouchInteractionMgr=%s"

    .line 80
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 84
    :cond_2
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "RealTouchInteractionMgr:allocateActiveTim service is null"

    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const-string p1, "allocateActiveTim service is null"

    .line 85
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    :goto_1
    return-void
.end method

.method public final destroyMonitor()V
    .locals 4

    .line 118
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 121
    :try_start_1
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "RealTouchInteractionMgr"

    const-string/jumbo v3, "mInputEventReceiver dispose Exception"

    .line 123
    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    const-string v0, "RealTouchInteractionMgr"

    const-string v2, "disposeEventHandlers dispose mInputEventReceiver"

    .line 126
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 131
    :try_start_3
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    const-string v0, "RealTouchInteractionMgr"

    const-string v2, "disposeEventHandlers dispose Exception"

    .line 133
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v0, "RealTouchInteractionMgr"

    const-string v1, "disposeEventHandlers dispose mInputMonitorCompat"

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_1
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "RealTouchInteractionMgr:destroyMonitor"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 139
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public getActiveTouchInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    return-object p0
.end method

.method public initMonitor(Landroid/view/Choreographer;I)V
    .locals 2

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->destroyMonitor()V

    .line 110
    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string/jumbo v1, "swipe-up"

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->allocateActiveInputMonitor()V

    .line 114
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isMonitorValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized onDestroy(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V
    .locals 6

    monitor-enter p0

    .line 56
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getServiceId()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 58
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    .line 60
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->allocateActiveTim(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v2, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->destroyMonitor()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "RealTouchInteractionMgr"

    const-string/jumbo v3, "onServiceUnbind removedTis=%s, removedServiceId=%s, (activeTis=%s, activeTim=%s), serviceCount=%s"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    .line 67
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v4, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v4, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x4

    aput-object p1, v4, v0

    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onInputEvent(Landroid/view/InputEvent;)V

    goto :goto_0

    .line 102
    :cond_0
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "RealTouchInteractionMgr:onInputEvent localActiveTim is null"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const-string p0, "RealTouchInteractionMgr"

    const-string p1, "current activeTim is null"

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized onServiceBind(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V
    .locals 5

    monitor-enter p0

    .line 38
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getServiceId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 41
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mLatestServiceInstanceId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->setServiceId(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->allocateActiveTim(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    const-string v1, "RealTouchInteractionMgr"

    const-string/jumbo v2, "onServiceBind tis=%s serviceId=%s activeTim=%s serviceCount=%s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v3, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveTouchInteractionMgr:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 51
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v3, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->mActiveServices:Ljava/util/Map;

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v3, v0

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method
