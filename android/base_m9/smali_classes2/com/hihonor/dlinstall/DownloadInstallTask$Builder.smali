.class public Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dlinstall/DownloadInstallTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

.field private apkSign:Ljava/lang/String;

.field private authSign:Ljava/lang/String;

.field private callerApkVer:Ljava/lang/String;

.field private channel:I

.field private clickTime:J

.field private final context:Landroid/content/Context;

.field private detailType:I

.field private downloadType:I

.field private extraData:Ljava/lang/String;

.field private launcherInstallType:I

.field private partner:Ljava/lang/String;

.field private final pkgName:Ljava/lang/String;

.field private referrer:Ljava/lang/String;

.field private reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

.field private sceneType:Ljava/lang/String;

.field private subChannel:Ljava/lang/String;

.field private ts:Ljava/lang/String;

.field private useDialogTip:Z

.field private version:Ljava/lang/String;

.field private wifiRequired:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->channel:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->subChannel:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->wifiRequired:Z

    iput v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->launcherInstallType:I

    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->pkgName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/dlinstall/DownloadInstallTask;
    .locals 27

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    move-object v3, v1

    iget-wide v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->clickTime:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    iput-wide v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->clickTime:J

    :cond_1
    new-instance v1, Lcom/hihonor/dlinstall/DownloadInstallTask;

    move-object v2, v1

    iget v4, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->channel:I

    iget-object v5, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->subChannel:Ljava/lang/String;

    iget-object v6, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    iget-object v7, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->pkgName:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->wifiRequired:Z

    iget-object v9, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    iget v10, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->launcherInstallType:I

    iget-object v11, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->extraData:Ljava/lang/String;

    iget-object v12, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->apkSign:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->useDialogTip:Z

    iget-object v14, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->partner:Ljava/lang/String;

    iget-object v15, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->authSign:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->referrer:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->ts:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->version:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->clickTime:J

    move-wide/from16 v19, v1

    iget v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->detailType:I

    move/from16 v21, v1

    iget v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->downloadType:I

    move/from16 v22, v1

    iget-object v1, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->sceneType:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v0, v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->callerApkVer:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v2, v26

    invoke-direct/range {v2 .. v24}, Lcom/hihonor/dlinstall/DownloadInstallTask;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;Ljava/lang/String;ZLcom/hihonor/dlinstall/report/DlInstallReportConfig;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    return-object v25
.end method

.method public setAdAppReport(Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->adAppReport:Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    return-object p0
.end method

.method public setApkSign(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->apkSign:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthSign(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->authSign:Ljava/lang/String;

    return-object p0
.end method

.method public setCallerApkVer(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->callerApkVer:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->channel:I

    return-object p0
.end method

.method public setClickTime(Ljava/lang/Long;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->clickTime:J

    return-object p0
.end method

.method public setDetailType(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->detailType:I

    return-object p0
.end method

.method public setDownloadType(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->downloadType:I

    return-object p0
.end method

.method public setExtraData(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->extraData:Ljava/lang/String;

    return-object p0
.end method

.method public setLauncherInstallType(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->launcherInstallType:I

    return-object p0
.end method

.method public setPartner(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->partner:Ljava/lang/String;

    return-object p0
.end method

.method public setReferrer(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->referrer:Ljava/lang/String;

    return-object p0
.end method

.method public setReportConfig(Lcom/hihonor/dlinstall/report/DlInstallReportConfig;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->reportConfig:Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    return-object p0
.end method

.method public setSceneType(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public setSubChannel(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->subChannel:Ljava/lang/String;

    return-object p0
.end method

.method public setTs(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->ts:Ljava/lang/String;

    return-object p0
.end method

.method public setUseDialogTip(Z)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->useDialogTip:Z

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->version:Ljava/lang/String;

    return-object p0
.end method

.method public setWifiRequired(Z)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->wifiRequired:Z

    return-object p0
.end method
