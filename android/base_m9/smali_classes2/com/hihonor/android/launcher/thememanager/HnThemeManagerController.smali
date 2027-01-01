.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;
.super Ljava/lang/Object;
.source "HnThemeManagerController.java"


# static fields
.field public static final INTERACTION_HANDLER:Landroid/os/Handler;

.field public static final INTERACTION_THREAD:Landroid/os/HandlerThread;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;


# instance fields
.field public lastDisconnectTime:J

.field public final mConnectTimeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mExecuteTime:J

.field public mState:I


# direct methods
.method public static synthetic $r8$lambda$WCMHWAAgZ03I44bD_vF120KRFGc(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->lambda$execute$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "interaction-controller"

    const/16 v2, -0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->INTERACTION_THREAD:Landroid/os/HandlerThread;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->INTERACTION_HANDLER:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mConnectTimeList:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    .line 65
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    if-nez v1, :cond_0

    .line 67
    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    sget-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    .line 68
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->initFromSp()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;Ljava/lang/Runnable;)V

    iget-wide v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    const-string p1, "execute_time"

    .line 167
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    const-string v1, "HnThemeManagerController"

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    const-wide/32 v5, 0x36ee80

    if-eq p1, v2, :cond_2

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute default, state = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    add-long/2addr p0, v5

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_0
    sub-long/2addr p0, v5

    goto :goto_1

    :cond_2
    const-string p1, "execute persistent abnormal"

    .line 183
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    add-long/2addr p0, v5

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    const-string p1, "execute second abnormal"

    .line 179
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    const-wide/32 v5, 0x927c0

    add-long/2addr p0, v5

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    const-string p1, "execute first abnormal"

    .line 175
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    const-wide/32 v5, 0x493e0

    add-long/2addr p0, v5

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_0

    :cond_5
    const-string p0, "execute normal"

    .line 172
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p0, v3

    .line 192
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "execute delayTime = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, p0, v3

    if-lez v1, :cond_6

    sget-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 194
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 196
    :cond_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method public final initFromSp()V
    .locals 4

    const-string v0, "HnThemeManagerController"

    :try_start_0
    const-string/jumbo v1, "state"

    iget v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 202
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    iput v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v1, "execute_time"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    .line 206
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromSp, state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", executeTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 215
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromSp error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 213
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromSp error, SecurityException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 211
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromSp error, IllegalStateException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 209
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromSp error, ClassCastException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final synthetic lambda$execute$0(Ljava/lang/Runnable;)V
    .locals 2

    .line 159
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mExecuteTime:J

    const-string p1, "execute_time"

    .line 161
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->putLong(Ljava/lang/String;J)V

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "rProxy execute finished, state = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnThemeManagerController"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recodeConnect(Z)V
    .locals 3

    const-string v0, "HnThemeManagerController"

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 126
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recodeConnect failed, state = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->lastDisconnectTime:J

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recodeConnect success, state = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "state"

    iget p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 131
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public recodeDisconnect()V
    .locals 6

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->lastDisconnectTime:J

    sub-long v2, v0, v2

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "recodeDisconnect, ts = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", now = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnThemeManagerController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recodeDisconnect, add "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->lastDisconnectTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " to mConnectTimeList"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mConnectTimeList:Ljava/util/ArrayList;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->lastDisconnectTime:J

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "recodeDisconnect, clear mConnectTimeList"

    .line 95
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mConnectTimeList:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 100
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recodeDisconnect, size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mConnectTimeList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mConnectTimeList:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    :cond_1
    const-string/jumbo v0, "state"

    iget v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    .line 106
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/thememanager/utils/SPUtil;->putInt(Ljava/lang/String;I)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recodeDisconnect, state = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->mState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
