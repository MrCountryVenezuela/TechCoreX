.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;
.super Ljava/lang/Thread;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveTaskThread"
.end annotation


# instance fields
.field public mContextInThread:Landroid/content/Context;

.field public mTaskIds:[I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1064
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoveTaskThread_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:MM:ss SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->mContextInThread:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final afterClear()V
    .locals 1

    .line 1131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->handleClear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1132
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$mreleaseRemoveTask(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    const-string p0, "HnRecentsClearBox "

    const-string v0, "clear finish"

    .line 1133
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearAppTasks([I)V
    .locals 4

    .line 1113
    array-length v0, p1

    const-string v1, "HnRecentsClearBox "

    if-gtz v0, :cond_0

    const-string p1, " clearTasks removeTaskProcess no need to remove "

    .line 1114
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->afterClear()V

    return-void

    .line 1118
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeTaskProcess app multi task "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    :try_start_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeTasks([I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1122
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeTaskProcess removeTasks error remove one by one "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    .line 1124
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->removeTask(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1127
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->afterClear()V

    return-void
.end method

.method public final handleClear()V
    .locals 2

    .line 1137
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Clear unused refs. inputConsumer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnRecentsClearBox "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    instance-of p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1144
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->handleClear()V

    .line 1145
    invoke-static {}, Lcom/hihonor/android/launcher/Folder;->resetDrawableForBlur()V

    .line 1146
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->handleClear()V

    .line 1147
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->resetDrawableForBlur()V

    return-void
.end method

.method public final removeTaskProcess()V
    .locals 7

    const-string v0, "HnRecentsClearBox "

    .line 1095
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$sfputsCountDownLatch(Ljava/util/concurrent/CountDownLatch;)V

    .line 1096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1097
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeHwAllTask()V

    .line 1099
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$sfgetsCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x4e20

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "HnRecentsClearBox wait for remove task timeout!! time:20000ms"

    .line 1100
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v3, "removeTaskProcess is interrupted."

    .line 1104
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 1106
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$sfputsCountDownLatch(Ljava/util/concurrent/CountDownLatch;)V

    .line 1107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->afterClear()V

    .line 1108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "after remove all task, useTime:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1108
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1079
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmShowClearMemoryInfo(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->mContextInThread:Landroid/content/Context;

    .line 1080
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object v0

    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " before memoryInfo.getFree():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getFree()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " memoryInfo.getTotal():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnRecentsClearBox "

    .line 1082
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->mTaskIds:[I

    if-nez v0, :cond_1

    .line 1086
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->removeTaskProcess()V

    goto :goto_0

    .line 1088
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->clearAppTasks([I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1090
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmSubThreadHandler(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1091
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmSubThreadHandler(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v2, 0x190

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setTaskIds([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->mTaskIds:[I

    return-void
.end method
