.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;
.super Ljava/lang/Object;
.source "HandoffTipsInfo.java"


# instance fields
.field public appIconUri:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public dataContentTitle:Ljava/lang/String;

.field public delayTime:J

.field public iconByteArray:[B

.field public isApkInstalled:Z

.field public packageName:Ljava/lang/String;

.field public srcDeviceId:Ljava/lang/String;

.field public srcDeviceName:Ljava/lang/String;

.field public srcDeviceType:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getDataContentTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->dataContentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getDelayTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->delayTime:J

    return-wide v0
.end method

.method public getIconByteArray()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->iconByteArray:[B

    return-object p0
.end method

.method public getIsApkInstalled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->isApkInstalled:Z

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSrcDeviceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getSrcDeviceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getSrcDeviceType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceType:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setDataContentTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->dataContentTitle:Ljava/lang/String;

    return-void
.end method

.method public setIconByteArray([B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->iconByteArray:[B

    return-void
.end method

.method public setIsApkInstalled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->isApkInstalled:Z

    return-void
.end method

.method public setSrcDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setSrcDeviceType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceType:Ljava/lang/String;

    return-void
.end method

.method public setupAppInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->appName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->dataContentTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->iconByteArray:[B

    return-void
.end method

.method public setupDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceType:Ljava/lang/String;

    return-void
.end method

.method public setupOtherInfo(JJ)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->delayTime:J

    iput-wide p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HandoffTipsInfo{, packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", appName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", dataContentTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->dataContentTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", appIconUri=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->appIconUri:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcDeviceId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", srcDeviceType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcDeviceName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->srcDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isInstalled=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->isApkInstalled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
