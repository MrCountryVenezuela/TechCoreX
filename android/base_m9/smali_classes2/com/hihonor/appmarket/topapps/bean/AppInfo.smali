.class public Lcom/hihonor/appmarket/topapps/bean/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppInfo"


# instance fields
.field private adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private transient apkPath:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private appSource:Ljava/lang/String;

.field private appType:Ljava/lang/String;

.field private assId:J

.field private assName:Ljava/lang/String;

.field private assType:I

.field private business:I

.field private company:Ljava/lang/String;

.field private creativeTemplateId:I

.field private dataSource:Ljava/lang/String;

.field private displayArea:Ljava/lang/String;

.field private extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient iconDrawable:Landroid/graphics/drawable/Drawable;

.field private iconUrl:Ljava/lang/String;

.field private installType:I

.field private interveneStrategy:Ljava/lang/String;

.field private isAdRecommend:Z

.field private language:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private pkgChannel:I

.field private position:I

.field private promotionPurpose:Ljava/lang/String;

.field private rightType:Ljava/lang/String;

.field private subChannel:Ljava/lang/String;

.field private traceId:Ljava/lang/String;

.field private trackingParameter:Ljava/lang/String;

.field private trackingUrl:Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;

.field private updateTimestamp:J

.field private verCode:Ljava/lang/String;

.field private verName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->updateTimestamp:J

    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->extra:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->extra:Ljava/util/Map;

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->extra:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public getAdAppReport()Lcom/hihonor/appmarket/topapps/bean/AdAppReport;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    return-object p0
.end method

.method public getApkPath()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->apkPath:Ljava/lang/String;

    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppSource()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appSource:Ljava/lang/String;

    return-object p0
.end method

.method public getAppType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appType:Ljava/lang/String;

    return-object p0
.end method

.method public getAssId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assId:J

    return-wide v0
.end method

.method public getAssName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assName:Ljava/lang/String;

    return-object p0
.end method

.method public getAssType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assType:I

    return p0
.end method

.method public getBusiness()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->business:I

    return p0
.end method

.method public getCompany()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->company:Ljava/lang/String;

    return-object p0
.end method

.method public getCreativeTemplateId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->creativeTemplateId:I

    return p0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->dataSource:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayArea()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->displayArea:Ljava/lang/String;

    return-object p0
.end method

.method public getExposureId()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->packageName:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExposureId: ad report is invalid, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfo"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->packageName:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getExposureId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getInstallType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->installType:I

    return p0
.end method

.method public getInterveneStrategy()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->interveneStrategy:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgChannel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->pkgChannel:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->position:I

    return p0
.end method

.method public getPromotionPurpose()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->promotionPurpose:Ljava/lang/String;

    return-object p0
.end method

.method public getRightType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->rightType:Ljava/lang/String;

    return-object p0
.end method

.method public getSubChannel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->subChannel:Ljava/lang/String;

    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackingParameter()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->trackingParameter:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackingUrl()Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->trackingUrl:Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;

    return-object p0
.end method

.method public getUpdateTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->updateTimestamp:J

    return-wide v0
.end method

.method public getVerCode()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->verCode:Ljava/lang/String;

    return-object p0
.end method

.method public getVerName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->verName:Ljava/lang/String;

    return-object p0
.end method

.method public isAdApp()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->installType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAdRecommend()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isAdRecommend:Z

    return p0
.end method

.method public isHaveNecessaryData()Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isWithoutNecessaryData()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isRecoverApp()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->installType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWithoutNecessaryData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setAdAppReport(Lcom/hihonor/appmarket/topapps/bean/AdAppReport;)V
    .locals 0
    .param p1    # Lcom/hihonor/appmarket/topapps/bean/AdAppReport;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->adAppReport:Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    return-void
.end method

.method public setAdRecommend(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isAdRecommend:Z

    return-void
.end method

.method public setApkPath(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->apkPath:Ljava/lang/String;

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appId:Ljava/lang/String;

    return-void
.end method

.method public setAppSource(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appSource:Ljava/lang/String;

    return-void
.end method

.method public setAppType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->appType:Ljava/lang/String;

    return-void
.end method

.method public setAssId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assId:J

    return-void
.end method

.method public setAssName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assName:Ljava/lang/String;

    return-void
.end method

.method public setAssType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->assType:I

    return-void
.end method

.method public setBusiness(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->business:I

    return-void
.end method

.method public setCompany(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->company:Ljava/lang/String;

    return-void
.end method

.method public setCreativeTemplateId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->creativeTemplateId:I

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->dataSource:Ljava/lang/String;

    return-void
.end method

.method public setDisplayArea(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->displayArea:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->extra:Ljava/util/Map;

    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setInstallType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->installType:I

    return-void
.end method

.method public setInterveneStrategy(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->interveneStrategy:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPkgChannel(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->pkgChannel:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->position:I

    return-void
.end method

.method public setPromotionPurpose(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->promotionPurpose:Ljava/lang/String;

    return-void
.end method

.method public setRightType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->rightType:Ljava/lang/String;

    return-void
.end method

.method public setSubChannel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->subChannel:Ljava/lang/String;

    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->traceId:Ljava/lang/String;

    return-void
.end method

.method public setTrackingParameter(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->trackingParameter:Ljava/lang/String;

    return-void
.end method

.method public setTrackingUrl(Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->trackingUrl:Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;

    return-void
.end method

.method public setUpdateTimestamp(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->updateTimestamp:J

    return-void
.end method

.method public setVerCode(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->verCode:Ljava/lang/String;

    return-void
.end method

.method public setVerName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->verName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppInfo{packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", installType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->installType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->position:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", verCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->verCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", apkPathIsEmpty=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->apkPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
