.class public Lcom/hihonor/android/launcher/utils/system/RunningState;
.super Ljava/lang/Object;
.source "RunningState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;,
        Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;
    }
.end annotation


# static fields
.field public static final THREAD_ID:I


# instance fields
.field public mAllProcessItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public mBackgroundProcessMemory:J

.field public mInterestingProcesses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public mProcessItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public mRunningProcesses:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSequence:I

.field public mServiceProcessesByName:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mServiceProcessesByPid:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public mTmpAppProcesses:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kJ0lVvKwA3WG3n2A7p1-7niKnH0(Landroid/app/ActivityManager$RunningServiceInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->lambda$update$0(Landroid/app/ActivityManager$RunningServiceInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/utils/system/RunningState;->THREAD_ID:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    .line 47
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mLock:Ljava/lang/Object;

    .line 51
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByName:Landroid/util/SparseArray;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByPid:Landroid/util/SparseArray;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mInterestingProcesses:Ljava/util/List;

    .line 58
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mRunningProcesses:Landroid/util/SparseArray;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mProcessItems:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 64
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic lambda$update$0(Landroid/app/ActivityManager$RunningServiceInfo;)Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroid/app/ActivityManager$RunningServiceInfo;->clientLabel:I

    if-eqz v0, :cond_1

    :cond_0
    iget p0, p0, Landroid/app/ActivityManager$RunningServiceInfo;->flags:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static onTrimMemory(I)V
    .locals 8

    const-string v0, "RunningState"

    :try_start_0
    const-string/jumbo v1, "onTrimMemory."

    .line 368
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.view.WindowManagerGlobal"

    .line 369
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 370
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    .line 371
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "trimMemory"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    .line 372
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    .line 373
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTrimMemory Error. Cause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static recycleMemory(Z)V
    .locals 3

    const-string/jumbo v0, "recycleMemory. begin."

    const-string v1, "RunningState"

    .line 354
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isFullGcEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/utils/system/RunningState;->THREAD_ID:I

    const/16 v2, 0xa

    .line 356
    invoke-static {v0, v2}, Landroid/os/Process;->sendSignal(II)V

    goto :goto_0

    .line 358
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0x14

    .line 361
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->onTrimMemory(I)V

    :cond_1
    const-string/jumbo p0, "recycleMemory. succ."

    .line 363
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final changeProcesses(Landroid/content/Context;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;Z)Z"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 252
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 257
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByPid:Landroid/util/SparseArray;

    .line 258
    iget v1, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mRunningProcesses:Landroid/util/SparseArray;

    .line 260
    iget v2, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    if-nez v0, :cond_1

    .line 263
    new-instance p3, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;-><init>()V

    .line 264
    iget v0, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v0, p3, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mRunningProcesses:Landroid/util/SparseArray;

    .line 265
    invoke-virtual {v2, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, p3

    move p3, v1

    .line 267
    :cond_1
    iget-object v2, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mDependentProcesses:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 269
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/utils/system/RunningState;->isInterestingProcess(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mInterestingProcesses:Ljava/util/List;

    .line 270
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p3, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mInterestingProcesses:Ljava/util/List;

    .line 272
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v1, p3

    :goto_1
    iget p3, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    .line 274
    iput p3, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mCurSeq:I

    move p3, v1

    .line 276
    :cond_4
    iput-object p2, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mRunningProcessInfo:Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_0

    :cond_5
    return p3

    :cond_6
    :goto_2
    const-string p0, "RunningState"

    const-string p1, "changeProcesses : context is empty !"

    .line 253
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public final changeServiceProcesses(Landroid/content/Context;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningServiceInfo;",
            ">;Z)Z"
        }
    .end annotation

    if-eqz p1, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 206
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 207
    iget-wide v0, p2, Landroid/app/ActivityManager$RunningServiceInfo;->restarting:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p2, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    .line 208
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;

    if-eqz v0, :cond_2

    .line 209
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->isForegroundServicesExist:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->info:Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x12c

    if-ge v1, v4, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    .line 211
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonPid:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;

    if-eqz v0, :cond_2

    .line 212
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->isServicesExist:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->info:Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->isInterestingProcess(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByName:Landroid/util/SparseArray;

    .line 218
    iget v1, p2, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    .line 220
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByName:Landroid/util/SparseArray;

    .line 221
    iget v4, p2, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 223
    :cond_3
    iget-object v1, p2, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    const/4 v4, 0x1

    if-nez v1, :cond_4

    .line 226
    new-instance v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;-><init>()V

    .line 227
    iget-object p3, p2, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, v4

    .line 230
    :cond_4
    iget v0, v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mCurSeq:I

    iget v5, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    if-eq v0, v5, :cond_1

    .line 231
    iget-wide v5, p2, Landroid/app/ActivityManager$RunningServiceInfo;->restarting:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_5

    iget p2, p2, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 232
    :goto_1
    iget v0, v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    if-eq p2, v0, :cond_8

    if-eqz v0, :cond_6

    iget-object p3, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByPid:Landroid/util/SparseArray;

    .line 235
    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_6
    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mServiceProcessesByPid:Landroid/util/SparseArray;

    .line 238
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    :cond_7
    iput p2, v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    goto :goto_2

    :cond_8
    move v4, p3

    .line 242
    :goto_2
    iget-object p2, v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mDependentProcesses:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    iget p2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    .line 243
    iput p2, v1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mCurSeq:I

    move p3, v4

    goto/16 :goto_0

    :cond_9
    return p3

    :cond_a
    :goto_3
    const-string p0, "RunningState"

    const-string p1, "changeProcesses : context or services is empty !"

    .line 203
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public getBackgroundProcessMemory()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mBackgroundProcessMemory:J

    return-wide v0
.end method

.method public final isInterestingProcess(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z
    .locals 6

    const-class p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "flags"

    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "FLAG_CANT_SAVE_STATE"

    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v1

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    return v4

    .line 135
    :cond_0
    iget v2, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-lt v2, v5, :cond_1

    const/16 v5, 0x15e

    if-ge v2, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const-string v5, "FLAG_PERSISTENT"

    .line 137
    invoke-virtual {p0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/2addr p0, v1

    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    iget p0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    return v4

    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Exception when check interesting process:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RunningState"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public update(Landroid/content/Context;Landroid/app/ActivityManager;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    const/16 v1, 0x64

    .line 160
    invoke-virtual {p2, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 162
    new-instance v2, Lcom/hihonor/android/launcher/utils/system/RunningState$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/utils/system/RunningState$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 166
    :cond_1
    invoke-virtual {p2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 167
    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    .line 168
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 169
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 170
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    .line 171
    iget v5, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    new-instance v6, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;

    invoke-direct {v6, v3}, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;-><init>(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 174
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 176
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/system/RunningState;->updateAppProcessInfo(Landroid/app/ActivityManager$RunningServiceInfo;)V

    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->changeServiceProcesses(Landroid/content/Context;Ljava/util/List;Z)Z

    move-result v0

    .line 181
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->changeProcesses(Landroid/content/Context;Ljava/util/List;Z)Z

    move-result p1

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/system/RunningState;->updateAllProcessItems()V

    .line 183
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/system/RunningState;->updateBackgroundProcessMemory(Z)Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public final updateAllProcessItems()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 282
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mProcessItems:Ljava/util/List;

    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mRunningProcesses:Landroid/util/SparseArray;

    .line 284
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mRunningProcesses:Landroid/util/SparseArray;

    .line 287
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    .line 288
    iget v3, v2, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mCurSeq:I

    iget v4, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mRunningProcessInfo:Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x190

    if-lt v3, v4, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 290
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateAppProcessInfo(Landroid/app/ActivityManager$RunningServiceInfo;)V
    .locals 4

    .line 188
    iget-wide v0, p1, Landroid/app/ActivityManager$RunningServiceInfo;->restarting:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mTmpAppProcesses:Landroid/util/SparseArray;

    .line 189
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->isServicesExist:Z

    .line 192
    iget-boolean p1, p1, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    if-eqz p1, :cond_0

    .line 193
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->isForegroundServicesExist:Z

    :cond_0
    return-void
.end method

.method public final updateBackgroundProcessMemory(Z)Z
    .locals 10

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 299
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "RunningState"

    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateBackgroundProcessMemory numProc:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 303
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    iget v6, v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_0
    const-string v5, "RunningState"

    const-string/jumbo v6, "updateBackgroundProcessMemory before invoke"

    .line 306
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-static {v3}, Lcom/hihonor/android/app/ActivityManagerEx;->getProcessPss([I)[J

    move-result-object v3

    const-string v5, "RunningState"

    const-string/jumbo v6, "updateBackgroundProcessMemory after invoke"

    .line 308
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mAllProcessItems:Ljava/util/List;

    .line 310
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    .line 311
    aget-wide v7, v3, v5

    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->updateSize(J)Z

    move-result v7

    or-int/2addr p1, v7

    .line 312
    iget-object v7, v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mRunningProcessInfo:Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v8, 0x190

    if-lt v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v4

    .line 314
    :goto_2
    iget v8, v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mCurSeq:I

    iget v9, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mSequence:I

    if-eq v8, v9, :cond_2

    if-eqz v7, :cond_2

    .line 315
    iget-wide v6, v6, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mSize:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v0, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_3
    const-string v3, "RunningState"

    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " Exception when update bg-process pss:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mLock:Ljava/lang/Object;

    .line 321
    monitor-enter v2

    :try_start_1
    iput-wide v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState;->mBackgroundProcessMemory:J

    .line 323
    monitor-exit v2

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
