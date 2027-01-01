.class public Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;
.super Ljava/lang/Object;
.source "CardExtras.java"


# instance fields
.field public cpId:Ljava/lang/String;

.field public cpName:Ljava/lang/String;

.field public isChecked:Z

.field public monitorInfo:Ljava/lang/String;

.field public preloadRecallPkgName:Ljava/lang/String;

.field public preloadRecallStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCpId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpName:Ljava/lang/String;

    return-object p0
.end method

.method public getIsChecked()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->isChecked:Z

    return p0
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->monitorInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getPreloadRecallPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getPreloadRecallStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallStatus:I

    return p0
.end method

.method public setCpId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpId:Ljava/lang/String;

    return-void
.end method

.method public setCpName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpName:Ljava/lang/String;

    return-void
.end method

.method public setIsChecked(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->isChecked:Z

    return-void
.end method

.method public setMonitorInfo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->monitorInfo:Ljava/lang/String;

    return-void
.end method

.method public setPreloadRecallPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallPkgName:Ljava/lang/String;

    return-void
.end method

.method public setPreloadRecallStatus(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Extras{cpId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "cpName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->cpName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "Status=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "PkgName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->preloadRecallPkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "monitorInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->monitorInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isChecked=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->isChecked:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
