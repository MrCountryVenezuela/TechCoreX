.class Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;
.super Ljava/lang/Object;
.source "CardStartShowEventUploadTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;
    }
.end annotation


# static fields
.field private static final PENDING_UPLOAD_TIME:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mPendingCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mPendingCardList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    return-void
.end method

.method private addTask(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V
    .locals 2

    .line 47
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mPendingCardList:Ljava/util/List;

    .line 48
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->promoteUpload()V

    return-void

    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private promoteUpload()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 54
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->removeRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    const-wide/16 v1, 0x64

    .line 55
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->runOnThread(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mPendingCardList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mPendingCardList:Ljava/util/List;

    .line 63
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;

    .line 72
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->access$000(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createCommonParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v4, "showEventTime"

    .line 74
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->access$100(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "YOYORenderEngine"

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->access$200(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " upload card show event for card "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->access$100(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->mContext:Landroid/content/Context;

    .line 81
    invoke-static {p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadCardShowEvent(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public uploadCardShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->addTask(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V

    return-void
.end method
