.class public abstract Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;
.super Ljava/lang/Object;
.source "ApplyViewTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field protected static final CREATE_VIEW_TIME_OUT:J = 0x1388L

.field protected static final CREATE_WIDGET_CARD_VIEW_TIME_OUT:J = 0x3e8L

.field protected static final TAG:Ljava/lang/String; = "YOYORenderEngine"

.field private static volatile sMainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$aHQfOvC6oj8L97JLOOh519sEME8(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->lambda$runOnMainThread$0(Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$runOnMainThread$0(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 66
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation

    .line 46
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    if-eqz v0, :cond_0

    .line 47
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;-><init>()V

    .line 48
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->innerStart(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "unknown itemInfo type "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract innerStart(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation
.end method

.method public runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->sMainHandler:Landroid/os/Handler;

    if-nez p0, :cond_1

    const-class p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;

    .line 59
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->sMainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->sMainHandler:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->sMainHandler:Landroid/os/Handler;

    .line 65
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    .line 66
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
