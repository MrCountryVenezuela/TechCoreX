.class public Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;
.super Ljava/lang/Object;
.source "RecommendCard.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private brief:Ljava/lang/String;

.field private cardId:J

.field private cpId:Ljava/lang/String;

.field private cpName:Ljava/lang/String;

.field private mCellX:I

.field private mCellY:I

.field private mSpanX:I

.field private mSpanY:I

.field private minPlatformVersion:Ljava/lang/String;

.field private minVersion:J

.field private monitorInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private preloadRecallPkgName:Ljava/lang/String;

.field private preloadRecallStatus:I

.field private serviceId:Ljava/lang/String;

.field private serviceKey:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private showClassName:Ljava/lang/String;

.field private showImgUrl:Ljava/lang/String;

.field private showPackageName:Ljava/lang/String;

.field private showUrl:Ljava/lang/String;

.field private size:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBrief()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->brief:Ljava/lang/String;

    return-object p0
.end method

.method public getCardId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cardId:J

    return-wide v0
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mCellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mCellY:I

    return p0
.end method

.method public getCpId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cpId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cpName:Ljava/lang/String;

    return-object p0
.end method

.method public getMinPlatformVersion()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->minPlatformVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getMinVersion()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->minVersion:J

    return-wide v0
.end method

.method public getMonitorInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->monitorInfo:Ljava/util/List;

    return-object p0
.end method

.method public getPreloadRecallPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->preloadRecallPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getPreloadRecallStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->preloadRecallStatus:I

    return p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceKey()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceKey:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getShowClassName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getShowImgUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showImgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getShowPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getShowUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->size:Ljava/lang/String;

    return-object p0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mSpanX:I

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mSpanY:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->type:I

    return p0
.end method

.method public setCellX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mCellX:I

    return-void
.end method

.method public setCellY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mCellY:I

    return-void
.end method

.method public setShowClassName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showClassName:Ljava/lang/String;

    return-void
.end method

.method public setShowPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showPackageName:Ljava/lang/String;

    return-void
.end method

.method public setSpanX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mSpanX:I

    return-void
.end method

.method public setSpanY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->mSpanY:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonRootBean{serviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cardId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cardId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->size:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", serviceName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", brief=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->brief:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", showPackageName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", showClassName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showClassName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", showUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->showUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", minPlatformVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->minPlatformVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", minVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->minVersion:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cpId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cpId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cpName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->cpName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", preLoadRecallStatus=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->preloadRecallStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", preloadRecallPkgName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->preloadRecallPkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", serviceKey=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->serviceKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", monitorInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->monitorInfo:Ljava/util/List;

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    goto :goto_0

    .line 464
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
