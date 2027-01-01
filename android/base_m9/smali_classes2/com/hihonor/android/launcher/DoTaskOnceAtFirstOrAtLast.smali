.class public Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;
.super Ljava/lang/Object;
.source "DoTaskOnceAtFirstOrAtLast.java"


# static fields
.field public static sDelayedTime:J = 0x0L

.field public static sHandler:Landroid/os/Handler; = null

.field public static sIsHasDone:Z = false

.field public static sTargetHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsDelayedTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sDelayedTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsTargetHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sTargetHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsHasDone(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sIsHasDone:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsTargetHandler(Landroid/os/Handler;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sTargetHandler:Landroid/os/Handler;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized doTaskOnceAtFirst(Ljava/lang/Runnable;)V
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sIsHasDone:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sIsHasDone:Z

    sget-object v1, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sHandler:Landroid/os/Handler;

    .line 87
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 88
    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p0, 0x65

    .line 89
    iput p0, v1, Landroid/os/Message;->what:I

    sget-object p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sHandler:Landroid/os/Handler;

    .line 90
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "DoTaskOnceAtFirstOrAtLast "

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runnable is perform frequent during 500ms sIsHasDone="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sIsHasDone:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    .line 95
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    .line 96
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static setTargetHandler(Landroid/os/Handler;J)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sTargetHandler:Landroid/os/Handler;

    sput-wide p1, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->sDelayedTime:J

    return-void
.end method
