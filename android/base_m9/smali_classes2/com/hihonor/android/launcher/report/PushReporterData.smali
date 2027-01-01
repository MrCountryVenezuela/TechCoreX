.class public Lcom/hihonor/android/launcher/report/PushReporterData;
.super Ljava/lang/Object;
.source "PushReporterData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/report/PushReporterData$Holder;
    }
.end annotation


# instance fields
.field public mCardId:Ljava/lang/String;

.field public mCid:Ljava/lang/String;

.field public mServiceId:Ljava/lang/String;

.field public mType:I

.field public mWi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCid:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mWi:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mServiceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCardId:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;
    .locals 1

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->checkServiceCenterSupportHASwitch()V

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public reportHiBoardOpenType()V
    .locals 5

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportHiBoardOpenType cid :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wi : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mWi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mServiceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCardId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mType:I

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCid:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mWi:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mServiceId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCardId:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0xfc6

    const-string/jumbo v2, "{\"type\":%d, \"cid\":\"%s\", \"wi\":\"%s\", \"serviceId\":\"%s\", \"cardId\":\"%s\"}"

    .line 125
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public resetParams()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCid:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mWi:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mServiceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mCardId:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/report/PushReporterData;->mType:I

    return-void
.end method
