.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;
.super Ljava/lang/Object;
.source "SplitScreenMgr.java"


# static fields
.field public static volatile instance:Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public volatile splitScreenDirection:I

.field public splitStatus:I

.field public taskId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SplitScreenMgr"

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitStatus:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->taskId:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitScreenDirection:I

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->instance:Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    if-nez v1, :cond_1

    const-class v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->instance:Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    if-nez v2, :cond_0

    .line 43
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->instance:Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 45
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
    sget-object v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->instance:Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public changeSplitStatus(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitStatus:I

    return-void
.end method

.method public changeTaskId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->taskId:I

    return-void
.end method

.method public isInSplitScreenState()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public readAppShrunkDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitScreenDirection:I

    return p0
.end method

.method public saveAppShrunkDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->splitScreenDirection:I

    return-void
.end method
