.class public Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;
.super Ljava/lang/Object;
.source "ExposureStatus.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private mBeingExposed:Z

.field private mStartExposeTime:J

.field private final mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    return-void
.end method

.method private settleExpose()V
    .locals 4

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mStartExposeTime:J

    sub-long/2addr v0, v2

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " settleExpose "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YOYORenderEngine"

    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    .line 52
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->updateExpoTime(J)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->setExpoCount()V

    return-void
.end method


# virtual methods
.method public tryToSetBeingExposureStatus()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mBeingExposed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mBeingExposed:Z

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mStartExposeTime:J

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " start expose"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public tryToSetNotBeingExposureStatus()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mBeingExposed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mBeingExposed:Z

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->mYOYOExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " end expose"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->settleExpose()V

    return-void
.end method
