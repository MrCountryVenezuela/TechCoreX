.class public Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;
.super Ljava/lang/Object;
.source "MarkUpdateCallbackManager.java"


# static fields
.field public static sManager:Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;


# instance fields
.field public final sMarkUpdateCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/monitor/IMarkUpdateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sMarkUpdateCallbackList:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sManager:Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sManager:Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sManager:Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public clearMarkUpdateCallback()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sMarkUpdateCallbackList:Ljava/util/List;

    .line 59
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sMarkUpdateCallbackList:Ljava/util/List;

    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public notifyMarkUpdated(Landroid/content/ComponentName;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sMarkUpdateCallbackList:Ljava/util/List;

    .line 74
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->sMarkUpdateCallbackList:Ljava/util/List;

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/monitor/IMarkUpdateCallback;

    .line 76
    invoke-interface {v1, p1, p2}, Lcom/hihonor/android/launcher/monitor/IMarkUpdateCallback;->onMarkUpdated(Landroid/content/ComponentName;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
