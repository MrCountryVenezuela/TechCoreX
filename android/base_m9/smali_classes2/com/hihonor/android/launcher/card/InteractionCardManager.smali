.class public Lcom/hihonor/android/launcher/card/InteractionCardManager;
.super Ljava/lang/Object;
.source "InteractionCardManager.java"


# static fields
.field public static sCardClientManager:Lcom/hihonor/android/launcher/card/InteractionCardManager;


# instance fields
.field public final interactionBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field public mCapsuleChangedListener:Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;

.field public mHandler:Landroid/os/Handler;

.field public mInteractionRegisterListener:Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

.field public final mRegisterListener:Lcom/hihonor/android/interaction/display/InteractionRegisterListener;

.field public final sInteractionDisplayInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gWqOp0hA2ssKZTkFyK7FG3-7MGs(FFLjava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->lambda$onAddCapsuleListener$0(FFLjava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mInteractionRegisterListener:Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->sInteractionDisplayInfoMap:Ljava/util/Map;

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mHandler:Landroid/os/Handler;

    .line 110
    new-instance v0, Lcom/hihonor/android/launcher/card/InteractionCardManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager$1;-><init>(Lcom/hihonor/android/launcher/card/InteractionCardManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->interactionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;-><init>(Lcom/hihonor/android/launcher/card/InteractionCardManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mRegisterListener:Lcom/hihonor/android/interaction/display/InteractionRegisterListener;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/card/InteractionCardManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/card/InteractionCardManager;->sCardClientManager:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lcom/hihonor/android/launcher/card/InteractionCardManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/card/InteractionCardManager;->sCardClientManager:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/card/InteractionCardManager;->sCardClientManager:Lcom/hihonor/android/launcher/card/InteractionCardManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$onAddCapsuleListener$0(FFLjava/util/List;)V
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " current CapsulePackageList is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pivotX :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pivotY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InteractionCardManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setCapsuleInfoAndPosition(Ljava/util/List;FF)V

    return-void
.end method


# virtual methods
.method public entranceCapsuleListener()V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->onAddCapsuleListener()I

    move-result v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Interaction capsule listener entrance resultCapsule = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InteractionCardManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->registerInteractionReceiver()V

    :cond_0
    return-void
.end method

.method public entranceRegister(Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;)V
    .locals 3

    .line 79
    new-instance v0, Lcom/hihonor/android/interaction/display/SystemEntranceInfo;

    sget-object v1, Lcom/hihonor/android/interaction/display/SystemEntrance;->LAUNCHER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-direct {v0, v1}, Lcom/hihonor/android/interaction/display/SystemEntranceInfo;-><init>(Lcom/hihonor/android/interaction/display/SystemEntrance;)V

    .line 80
    sget-object v1, Lcom/hihonor/android/interaction/display/CardViewType;->DYNAMIC_CARD:Lcom/hihonor/android/interaction/display/CardViewType;

    sget-object v2, Lcom/hihonor/android/interaction/display/CardSize;->SIZE_AUTO:Lcom/hihonor/android/interaction/display/CardSize;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/interaction/display/SystemEntranceInfo;->addCard(Lcom/hihonor/android/interaction/display/CardViewType;Lcom/hihonor/android/interaction/display/CardSize;)V

    .line 81
    sget-object v1, Lcom/hihonor/android/interaction/display/CardViewType;->WIDGET:Lcom/hihonor/android/interaction/display/CardViewType;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/interaction/display/SystemEntranceInfo;->addCard(Lcom/hihonor/android/interaction/display/CardViewType;Lcom/hihonor/android/interaction/display/CardSize;)V

    .line 82
    invoke-virtual {v0}, Lcom/hihonor/android/interaction/display/SystemEntranceInfo;->addCapsule()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mInteractionRegisterListener:Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    iget-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mRegisterListener:Lcom/hihonor/android/interaction/display/InteractionRegisterListener;

    .line 84
    invoke-static {v0, p1}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->registerEntrance(Lcom/hihonor/android/interaction/display/SystemEntranceInfo;Lcom/hihonor/android/interaction/display/InteractionRegisterListener;)I

    move-result p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Interaction display register entrance result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InteractionCardManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->registerInteractionReceiver()V

    .line 89
    :cond_0
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->getInstance()Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->setInteractionHandlerEx(Lcom/hihonor/android/widget/RemoteViewsEx$InteractionHandlerEx;)V

    .line 90
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->setExecutor(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getInteractionDisplayInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->sInteractionDisplayInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public final onAddCapsuleListener()I
    .locals 2

    const-string v0, "InteractionCardManager"

    const-string v1, " onAddCapsuleListener start."

    .line 206
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mCapsuleChangedListener:Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;

    if-nez v0, :cond_0

    .line 208
    new-instance v0, Lcom/hihonor/android/launcher/card/InteractionCardManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mCapsuleChangedListener:Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mCapsuleChangedListener:Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->addCapsuleChangedListener(Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;)I

    move-result p0

    return p0
.end method

.method public onRemoveCapsuleListener()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->mCapsuleChangedListener:Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;

    const-string v0, "InteractionCardManager"

    if-nez p0, :cond_0

    const-string p0, " listener is null, cannot unregister while onTerminate."

    .line 222
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->removeCapsuleChangedListener(Lcom/hihonor/android/interaction/InteractionDisplayManager$CapsuleChangedListener;)V

    const-string p0, " onRemoveCapsuleListener end."

    .line 226
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerInteractionReceiver()V
    .locals 3

    .line 105
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hihonor.systemserver.interaction.action.SERVICE_STARTED"

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager;->interactionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
