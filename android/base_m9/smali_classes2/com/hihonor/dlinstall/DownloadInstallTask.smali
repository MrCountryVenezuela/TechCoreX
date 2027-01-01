.class public Lcom/hihonor/dlinstall/DownloadInstallTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadInstallTask"


# instance fields
.field private final adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

.field private final apkSign:Ljava/lang/String;

.field private authSign:Ljava/lang/String;

.field private callerApkVer:Ljava/lang/String;

.field private final channel:I

.field private clickTime:J

.field private final context:Landroid/content/Context;

.field private detailType:I

.field private downloadType:I

.field private final extraData:Ljava/lang/String;

.field private final launcherInstallType:I

.field private partner:Ljava/lang/String;

.field private final pkgName:Ljava/lang/String;

.field private referrer:Ljava/lang/String;

.field private final reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

.field private requestId:Ljava/lang/String;

.field private sceneType:Ljava/lang/String;

.field private subChannel:Ljava/lang/String;

.field private ts:Ljava/lang/String;

.field private final useDialogTip:Z

.field private version:Ljava/lang/String;

.field private final wifiRequired:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;Ljava/lang/String;ZLcom/hihonor/dlinstall/report/DlInstallReportConfig;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->context:Landroid/content/Context;

    move v3, p2

    iput v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->channel:I

    move-object v3, p3

    iput-object v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->subChannel:Ljava/lang/String;

    move-object v3, p4

    iput-object v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    iput-object v2, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->pkgName:Ljava/lang/String;

    move v3, p6

    iput-boolean v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->wifiRequired:Z

    move-object v3, p7

    iput-object v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    move v3, p8

    iput v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->launcherInstallType:I

    move-object v3, p9

    iput-object v3, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->extraData:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-static {p1, p5, v3}, Lcom/hihonor/dlinstall/util/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->requestId:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->apkSign:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->useDialogTip:Z

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->partner:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->authSign:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->referrer:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->ts:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->version:Ljava/lang/String;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->clickTime:J

    move/from16 v1, p19

    iput v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->detailType:I

    move/from16 v1, p20

    iput v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->downloadType:I

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->sceneType:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask;->callerApkVer:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/DownloadClient;->getInstance()Lcom/hihonor/dlinstall/DownloadClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/dlinstall/DownloadClient;->cancelDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V

    iget-object v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->pkgName:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/hihonor/dlinstall/util/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->requestId:Ljava/lang/String;

    return-void
.end method

.method public getAdAppReport()Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    return-object p0
.end method

.method public getApkSign()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->apkSign:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthSign()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->authSign:Ljava/lang/String;

    return-object p0
.end method

.method public getCallerApkVer()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->callerApkVer:Ljava/lang/String;

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->channel:I

    return p0
.end method

.method public getClickTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->clickTime:J

    return-wide v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getDetailType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->detailType:I

    return p0
.end method

.method public getDownloadType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->downloadType:I

    return p0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->extraData:Ljava/lang/String;

    return-object p0
.end method

.method public getLauncherInstallType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->launcherInstallType:I

    return p0
.end method

.method public getPartner()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->partner:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getReferrer()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->referrer:Ljava/lang/String;

    return-object p0
.end method

.method public getReportConfig()Lcom/hihonor/dlinstall/report/DlInstallReportConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public getSubChannel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->subChannel:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTs()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->ts:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->version:Ljava/lang/String;

    return-object p0
.end method

.method public isUseDialogTip()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->useDialogTip:Z

    return p0
.end method

.method public isWifiRequired()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->wifiRequired:Z

    return p0
.end method

.method public pause()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/DownloadClient;->getInstance()Lcom/hihonor/dlinstall/DownloadClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/dlinstall/DownloadClient;->pauseDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/DownloadClient;->getInstance()Lcom/hihonor/dlinstall/DownloadClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/dlinstall/DownloadClient;->startDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadInstallTaskV2{channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->channel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",subChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->subChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adAppReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wifiRequired="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->wifiRequired:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", launcherInstallType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->launcherInstallType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extraData=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->extraData:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", useDialogTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->useDialogTip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detailType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->detailType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->downloadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", partner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->partner:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->authSign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referrer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->referrer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->ts:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callerApkVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->callerApkVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->sceneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask;->clickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
